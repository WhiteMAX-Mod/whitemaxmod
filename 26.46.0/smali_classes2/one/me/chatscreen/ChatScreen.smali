.class public final Lone/me/chatscreen/ChatScreen;
.super Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Lwn5;
.implements Ly19;
.implements Lhuf;
.implements Ltzc;
.implements La0d;
.implements Ljnj;
.implements Lomi;
.implements Liyb;
.implements Ldyb;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c2\u00020\r:\u0003\u0012\u0013\u0014B\u0011\u0008\u0000\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lone/me/chatscreen/ChatScreen;",
        "Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;",
        "Lj16;",
        "Lwn5;",
        "Ly19;",
        "Lhuf;",
        "",
        "Ltzc;",
        "La0d;",
        "Ljnj;",
        "Lomi;",
        "Luvi;",
        "Liyb;",
        "Ldyb;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "af4",
        "bf4",
        "osp",
        "chat-screen"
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
.field public static final L1:Losp;

.field public static final synthetic M1:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final A1:Lpkh;

.field public final B:Lbza;

.field public final B1:Lpkh;

.field public final C:Lbza;

.field public final C1:Lbza;

.field public final D:Lbza;

.field public final D1:Lbza;

.field public final E:Lbza;

.field public final E1:Lbza;

.field public final F:Lbza;

.field public final F1:Lbza;

.field public final G:Lbza;

.field public G1:Lqpe;

.field public final H:Lbza;

.field public final H1:Lbza;

.field public final I:Lbza;

.field public I1:Lqm3;

.field public final J:Lbza;

.field public final J1:Lcf4;

.field public final K:Lbza;

.field public K1:Landroid/os/Bundle;

.field public final L:Lbza;

.field public final X:Lbza;

.field public final Y:Lbza;

.field public final Z:Lpkh;

.field public final e:Lone/me/sdk/arch/store/ScopeId;

.field public final f:Ljava/lang/String;

.field public final g:Lm;

.field public final h:Lz23;

.field public final h1:Lpkh;

.field public final i:Lnke;

.field public final i1:Lpkh;

.field public final j:Lfpd;

.field public final j1:Lpkh;

.field public final k:Lw33;

.field public final k1:Lpkh;

.field public final l:Lbza;

.field public final l1:Lpkh;

.field public final m:Lbza;

.field public final m1:Lpkh;

.field public final n:Lbza;

.field public final n1:Lpkh;

.field public final o:Lbza;

.field public o1:Lu1c;

.field public final p:Lcf4;

.field public final p1:Lpkh;

.field public final q:Lw40;

.field public final q1:Lpkh;

.field public final r:Lw40;

.field public final r1:Lpkh;

.field public final s:Lw40;

.field public final s1:Lpkh;

.field public final t:Lw40;

.field public final t1:Lbza;

.field public final u:Lw40;

.field public final u1:Lckb;

.field public final v:Lw40;

.field public final v1:Lpkh;

.field public final w:Lw40;

.field public final w1:Lpkh;

.field public final x:Lw40;

.field public final x1:Lpkh;

.field public y:Z

.field public final y1:Lpkh;

.field public z:Lj35;

.field public final z1:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chatscreen/ChatScreen;

    const-string v2, "unspecifiedChatId"

    const-string v3, "getUnspecifiedChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "openSearchField"

    const-string v5, "getOpenSearchField()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "startPayload"

    const-string v6, "getStartPayload()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "additionalJoinLink"

    const-string v7, "getAdditionalJoinLink()Ljava/lang/String;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lqld;

    const-string v7, "forwardChatId"

    const-string v8, "getForwardChatId()Ljava/lang/Long;"

    invoke-direct {v6, v1, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "forwardMessageIds"

    const-string v9, "getForwardMessageIds()[J"

    invoke-direct {v7, v1, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "forwardAttachId"

    const-string v10, "getForwardAttachId()Ljava/lang/Long;"

    invoke-direct {v8, v1, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "isForwardAttach"

    const-string v11, "isForwardAttach()Z"

    invoke-direct {v9, v1, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lp3h;

    const-string v11, "messagesContainer"

    const-string v12, "getMessagesContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "messagesRouter"

    const-string v13, "getMessagesRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "bottomContainer"

    const-string v14, "getBottomContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lp3h;

    const-string v14, "bottomRouter"

    const-string v15, "getBottomRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lp3h;

    const-string v15, "mediaBarContainer"

    move-object/from16 v16, v0

    const-string v0, "getMediaBarContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v14, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "mediaBarRouter"

    move-object/from16 v17, v2

    const-string v2, "getMediaBarRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "mediaKeyboardContainer"

    move-object/from16 v18, v0

    const-string v0, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "mediaKeyboardRouter"

    move-object/from16 v19, v2

    const-string v2, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "rootContainer"

    move-object/from16 v20, v0

    const-string v0, "getRootContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "chatMainContainer"

    move-object/from16 v21, v2

    const-string v2, "getChatMainContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "videoMsgContainer"

    move-object/from16 v22, v0

    const-string v0, "getVideoMsgContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "videoMsgRouter"

    move-object/from16 v23, v2

    const-string v2, "getVideoMsgRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "toolbarContainer"

    move-object/from16 v24, v0

    const-string v0, "getToolbarContainer()Landroid/view/ViewGroup;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "toolbar"

    move-object/from16 v25, v2

    const-string v2, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "searchView"

    move-object/from16 v26, v0

    const-string v0, "getSearchView()Lone/me/sdk/uikit/common/search/OneMeSearchView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "pinbarsContainer"

    move-object/from16 v27, v2

    const-string v2, "getPinbarsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "chatBackground"

    move-object/from16 v28, v0

    const-string v0, "getChatBackground()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "suggestionsContainer"

    move-object/from16 v29, v2

    const-string v2, "getSuggestionsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "suggestionsRouter"

    move-object/from16 v30, v0

    const-string v0, "getSuggestionsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1b

    new-array v0, v0, [Lpwa;

    aput-object v16, v0, v4

    const/4 v1, 0x1

    aput-object v17, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v14, v0, v1

    const/16 v1, 0xd

    aput-object v18, v0, v1

    const/16 v1, 0xe

    aput-object v19, v0, v1

    const/16 v1, 0xf

    aput-object v20, v0, v1

    const/16 v3, 0x10

    aput-object v21, v0, v3

    const/16 v3, 0x11

    aput-object v22, v0, v3

    const/16 v3, 0x12

    aput-object v23, v0, v3

    const/16 v3, 0x13

    aput-object v24, v0, v3

    const/16 v3, 0x14

    aput-object v25, v0, v3

    const/16 v3, 0x15

    aput-object v26, v0, v3

    const/16 v3, 0x16

    aput-object v27, v0, v3

    const/16 v3, 0x17

    aput-object v28, v0, v3

    const/16 v3, 0x18

    aput-object v29, v0, v3

    const/16 v3, 0x19

    aput-object v30, v0, v3

    const/16 v3, 0x1a

    aput-object v2, v0, v3

    sput-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    new-instance v0, Losp;

    invoke-direct {v0, v1}, Losp;-><init>(B)V

    sput-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 14

    invoke-direct {p0, p1}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lone/me/sdk/arch/store/ScopeId;

    const-string v1, "scheduled"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ScheduledChatScreen"

    goto :goto_0

    :cond_0
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ARG_COMMENTS_ID"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v1, :cond_1

    const-string v1, "PostCommentsChatScreen"

    goto :goto_0

    :cond_1
    const-string v1, "pins"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "PinsScreen"

    goto :goto_0

    :cond_2
    const-string v1, "ChatScreen"

    :goto_0
    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    const-class v0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    new-instance v1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->h:Lz23;

    new-instance v1, Lte4;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Lte4;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {p0, v1, v3}, Lvyo;->a(Lone/me/sdk/arch/Widget;Lt59;Lt59;)Lnke;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->i:Lnke;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xc7

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpd;

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->j:Lfpd;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xcd

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw33;

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->k:Lw33;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x9e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->l:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x16

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->m:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x1b

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x17

    invoke-virtual {v6, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->n:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v8, 0x20

    invoke-virtual {v6, v8}, Lh5;->d(I)Lggl;

    move-result-object v6

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->o:Lbza;

    new-instance v6, Lcf4;

    invoke-direct {v6, p0, v4}, Lcf4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->p:Lcf4;

    new-instance v6, Lw40;

    const-class v8, Ljava/lang/Long;

    const-string v9, "id"

    invoke-direct {v6, v8, v9}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->q:Lw40;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lw40;

    const-class v10, Ljava/lang/Boolean;

    const-string v11, "open_search_field"

    invoke-direct {v9, v10, v6, v11}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->r:Lw40;

    new-instance v9, Lw40;

    const-class v11, Ljava/lang/String;

    const/4 v12, 0x0

    const-string v13, "payload"

    invoke-direct {v9, v11, v12, v13}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->s:Lw40;

    new-instance v9, Lw40;

    const-string v13, "additional_join_link"

    invoke-direct {v9, v11, v12, v13}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->t:Lw40;

    new-instance v9, Lw40;

    const-string v11, "forward_cht_id"

    invoke-direct {v9, v8, v12, v11}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->u:Lw40;

    new-instance v9, Lw40;

    const-class v11, [J

    const-string v13, "forward_msg_ids"

    invoke-direct {v9, v11, v12, v13}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->v:Lw40;

    new-instance v9, Lw40;

    const-string v11, "forward_attach_id"

    invoke-direct {v9, v8, v12, v11}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->w:Lw40;

    new-instance v8, Lw40;

    const-string v9, "is_forward_attach"

    invoke-direct {v8, v10, v6, v9}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lone/me/chatscreen/ChatScreen;->x:Lw40;

    iput-boolean v4, p0, Lone/me/chatscreen/ChatScreen;->y:Z

    new-instance v6, Lue4;

    const/4 v8, 0x0

    invoke-direct {v6, p0, p1, v8}, Lue4;-><init>(Lone/me/chatscreen/ChatScreen;Landroid/os/Bundle;B)V

    new-instance v9, Ltc2;

    invoke-direct {v9, v6, v5}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v6, Lej4;

    invoke-virtual {p0, v6, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->A:Lbza;

    new-instance v6, Lue4;

    invoke-direct {v6, p0, p1, v4}, Lue4;-><init>(Lone/me/chatscreen/ChatScreen;Landroid/os/Bundle;B)V

    new-instance v9, Ltc2;

    const/16 v10, 0x1c

    invoke-direct {v9, v6, v10}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v6, Lpqc;

    invoke-virtual {p0, v6, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->B:Lbza;

    new-instance v6, Lbf3;

    invoke-direct {v6, v5}, Lbf3;-><init>(B)V

    new-instance v5, Ltc2;

    const/16 v9, 0x1d

    invoke-direct {v5, v6, v9}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v6, Ltbg;

    invoke-virtual {p0, v6, v5}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatscreen/ChatScreen;->C:Lbza;

    new-instance v5, Lbf3;

    invoke-direct {v5, v10}, Lbf3;-><init>(B)V

    new-instance v6, Lgg4;

    invoke-direct {v6, v5, v8}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v5, La4c;

    invoke-virtual {p0, v5, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatscreen/ChatScreen;->D:Lbza;

    new-instance v5, Lte4;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v10, Lgg4;

    invoke-direct {v10, v5, v4}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v5, Lqtb;

    invoke-virtual {p0, v5, v10}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatscreen/ChatScreen;->E:Lbza;

    new-instance v5, Lwi2;

    invoke-direct {v5, p1, v4}, Lwi2;-><init>(Landroid/os/Bundle;B)V

    new-instance v4, Lgg4;

    const/4 v10, 0x2

    invoke-direct {v4, v5, v10}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v5, Lkwc;

    invoke-virtual {p0, v5, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->F:Lbza;

    new-instance v4, Lte4;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v11, Lgg4;

    invoke-direct {v11, v4, v6}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v4, Ll9l;

    invoke-virtual {p0, v4, v11}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->G:Lbza;

    new-instance v4, Lbf3;

    invoke-direct {v4, v9}, Lbf3;-><init>(B)V

    new-instance v9, Lgg4;

    invoke-direct {v9, v4, v2}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lcc;

    invoke-virtual {p0, v2, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->H:Lbza;

    new-instance v2, Lte4;

    const/16 v4, 0xa

    invoke-direct {v2, p0, v4}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lgg4;

    invoke-direct {v4, v2, v5}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v2, Ln1c;

    invoke-virtual {p0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->I:Lbza;

    new-instance v2, Lte4;

    const/16 v4, 0x11

    invoke-direct {v2, p0, v4}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Ltc2;

    invoke-direct {v4, v2, v3}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Ldsi;

    invoke-virtual {p0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->J:Lbza;

    new-instance v2, Lte4;

    const/16 v4, 0x14

    invoke-direct {v2, p0, v4}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Ltc2;

    invoke-direct {v4, v2, v7}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lotf;

    invoke-virtual {p0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->K:Lbza;

    new-instance v2, Lte4;

    const/16 v4, 0x15

    invoke-direct {v2, p0, v4}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Ltc2;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lqph;

    invoke-virtual {p0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->L:Lbza;

    new-instance v2, Lze4;

    invoke-direct {v2, v8}, Lze4;-><init>(B)V

    new-instance v4, Ltc2;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v5}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lphd;

    invoke-virtual {p0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->X:Lbza;

    new-instance v2, Lue4;

    invoke-direct {v2, p0, p1, v10}, Lue4;-><init>(Lone/me/chatscreen/ChatScreen;Landroid/os/Bundle;B)V

    new-instance v4, Ltc2;

    const/16 v5, 0x1a

    invoke-direct {v4, v2, v5}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lbe4;

    invoke-virtual {p0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->Y:Lbza;

    const v2, 0x7f09021f

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->Z:Lpkh;

    invoke-static {p0, v2, v12, v10, v12}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILv59;ILjava/lang/Object;)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->h1:Lpkh;

    const v2, 0x7f090215

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->i1:Lpkh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->j1:Lpkh;

    const v2, 0x7f09021d

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->k1:Lpkh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->l1:Lpkh;

    const v2, 0x7f09021e

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->m1:Lpkh;

    invoke-static {p0, v2, v12, v10, v12}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILv59;ILjava/lang/Object;)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->n1:Lpkh;

    const v2, 0x7f090221

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->p1:Lpkh;

    const v2, 0x7f09021c

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->q1:Lpkh;

    const v2, 0x7f090226

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->r1:Lpkh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->s1:Lpkh;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x15f

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->t1:Lbza;

    new-instance v0, Lckb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->u1:Lckb;

    const v0, 0x7f090225

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->v1:Lpkh;

    const v0, 0x7f090224

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->w1:Lpkh;

    const v0, 0x7f090222

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->x1:Lpkh;

    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->y1:Lpkh;

    const v0, 0x7f090213

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->z1:Lpkh;

    const v0, 0x7f090223

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->A1:Lpkh;

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->B1:Lpkh;

    new-instance v0, Lte4;

    invoke-direct {v0, p0, v3}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v6, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->C1:Lbza;

    new-instance v0, Lte4;

    invoke-direct {v0, p0, v7}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v6, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->D1:Lbza;

    new-instance v0, Lbf3;

    invoke-direct {v0, v5}, Lbf3;-><init>(B)V

    invoke-static {v6, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->E1:Lbza;

    new-instance v0, Lte4;

    invoke-direct {v0, p0, v8}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v6, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->F1:Lbza;

    new-instance v0, Lte4;

    invoke-direct {v0, p0, v10}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v6, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->H1:Lbza;

    new-instance v0, Lcf4;

    invoke-direct {v0, p0, v8}, Lcf4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->J1:Lcf4;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra4;

    const-string v1, "flow"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lqa4;->f:Lhw7;

    invoke-virtual {v3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lqa4;

    iget-byte v5, v5, Lqa4;->a:B

    if-ne v5, v2, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v12

    :goto_1
    check-cast v4, Lqa4;

    if-nez v4, :cond_5

    sget-object v4, Lqa4;->b:Lqa4;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lqa4;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh3g;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Lg3g;->d:Lhw7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg3g;

    iget-byte v3, v3, Lg3g;->a:B

    if-ne v3, p1, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v12

    :goto_2
    check-cast v2, Lg3g;

    if-nez v2, :cond_8

    sget-object v2, Lg3g;->b:Lg3g;

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lg3g;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v12, p1}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public static E2(Lkte;ZZ)V
    .locals 7

    iget-object v0, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->g(Landroid/widget/TextView;)F

    move-result v0

    invoke-static {v0}, Ls25;->n0(F)I

    move-result v0

    iget-object v1, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v1}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget p1, v2, Lvzm;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v0, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lvzm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Loxi;->d:Loxi;

    const/4 v6, 0x1

    invoke-direct {p1, v0, v5, v4, v6}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    :goto_1
    invoke-static {v1}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v0

    if-eqz p2, :cond_4

    if-nez v0, :cond_3

    new-instance p2, Ldk1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0, v3}, Ldk1;-><init>(Landroid/content/Context;Lv59;)V

    move-object v3, p2

    goto :goto_2

    :cond_3
    move-object v3, v0

    :cond_4
    :goto_2
    if-ne p1, v2, :cond_5

    if-ne v3, v0, :cond_5

    return-void

    :cond_5
    invoke-static {v1, p1, v3}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    return-void
.end method

.method public static J2(Lone/me/chatscreen/ChatScreen;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    move-object p4, v1

    :cond_3
    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    move-object p2, p1

    goto :goto_0

    :cond_4
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_5

    return-void

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->G1:Lqpe;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_7
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p1, p2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->K2()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    if-eqz p4, :cond_8

    new-instance p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p2, p3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_8
    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/ChatScreen;->G1:Lqpe;

    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->d2()Ljk3;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lhgd;->u(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lu1c;->o:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->P1()V

    :cond_2
    return-void
.end method

.method public final B2()Z
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->x:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final C2()Z
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object p0

    invoke-virtual {p0}, Lpkf;->a()Z

    move-result p0

    return p0
.end method

.method public final D0(IILandroid/content/Intent;)V
    .locals 6

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_2

    const/16 p3, 0x3f2

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object p0

    sget-object p1, Lgh4;->b:Lgh4;

    invoke-virtual {p0, p1}, Lej4;->x1(Lgh4;)V

    iget-object p0, p0, Lej4;->Z1:Lly7;

    sget-object p1, Lpg4;->a:Lpg4;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->l2()Lqed;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Lqed;->L(I)Loed;

    move-result-object v5

    const/4 p1, 0x0

    if-eqz p3, :cond_4

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v1, "LocationMapScreen.result.locationData"

    const-class v2, Lycb;

    if-lt p2, v0, :cond_3

    invoke-static {p3, v1, v2}, Lvia;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object p2, p1

    :cond_5
    :goto_0
    move-object v1, p2

    check-cast v1, Lycb;

    if-eqz p3, :cond_6

    const-string p2, "LocationMapScreen.result.zoom"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    :cond_6
    move-object p2, p1

    :goto_1
    if-eqz v1, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object p2

    invoke-virtual {p2}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object p0

    invoke-virtual {p0}, Lpqc;->k1()Lxoc;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lxoc;->a()Laz8;

    move-result-object p1

    :cond_7
    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lej4;->G1(Lej4;Lycb;FLjava/lang/Long;Laz8;Loed;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->l2()Lqed;

    move-result-object p0

    sget-object p1, Lmed;->i:Lmed;

    invoke-virtual {p0, p1, v5}, Lqed;->A(Lmed;Loed;)V

    return-void
.end method

.method public final D2()V
    .locals 9

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v0}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v0

    iget-object v0, v0, Lbe4;->s:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    iget-object v3, v0, Lpqc;->x1:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object p0

    invoke-virtual {p0}, Lpqc;->j1()Ljava/lang/Long;

    move-result-object v5

    sget-object p0, Lreb;->d:Lreb;

    iget-object v0, v2, Lej4;->c:Lb94;

    invoke-virtual {v0}, Lb94;->g()Z

    move-result v0

    iget-object v1, v2, Lej4;->p:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    if-eqz v6, :cond_3

    invoke-virtual {v6, p0}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lej4;->c:Lb94;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "draft disabled in mode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz v6, :cond_2

    invoke-virtual {v6, p0}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    const-string v8, "save draft, textLength:"

    invoke-static {v8, v0}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v2, Lej4;->o:Laci;

    invoke-virtual {v2}, Lej4;->l1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Liz0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v1 .. v7}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    new-instance v0, Ljg4;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Ljg4;-><init>(Lej4;B)V

    invoke-virtual {p0, v0}, Lvpa;->w0(Lv59;)Ln67;

    iget-object v0, v2, Lej4;->N1:Leoo;

    sget-object v1, Lej4;->p2:[Lpwa;

    const/16 v3, 0xc

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final E1()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/chatscreen/ChatScreen;->y:Z

    return p0
.end method

.method public final F2(J)V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v2, v1, Lej4;->j1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjn;

    iget-object v1, v1, Lej4;->R1:Lwkh;

    invoke-virtual {v2, v1}, Lsjn;->b(Libk;)Z

    move-result v1

    const-class v2, Lone/me/chatscreen/ChatScreen;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setRepliedMessage: vpn connected, skip reply and show notification"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object p0

    iget-object p1, p0, Lej4;->j1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsjn;

    iget-object p2, p0, Lej4;->R1:Lwkh;

    invoke-virtual {p1, p2}, Lsjn;->b(Libk;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lej4;->Z1:Lly7;

    new-instance p1, Ldh4;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Ldh4;-><init>(ZZ)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-virtual {v1}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "setRepliedMessage: same repliedMessageId="

    const-string v7, ", request focus only"

    invoke-static {v6, v1, v7}, Ltah;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v4, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setRepliedMessage, repliedMessageId: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpqc;->z1(Ljava/lang/Long;)V

    return-void
.end method

.method public final G2(Z)V
    .locals 10

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v0, 0x7f1106ad

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "forward_cancel_stay_on_screen"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    const v0, 0x7f1106ac

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f090663

    invoke-virtual {p1, v1, v0}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f1106ab

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f090662

    invoke-virtual {p1, v1, v0}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v4, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    new-instance v3, Lgfi;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v3, p1, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-class v3, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v3, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final H1()V
    .locals 0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->D2()V

    return-void
.end method

.method public final H2(Lgh4;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V0()V

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->d2()Ljk3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->d2()Ljk3;

    move-result-object v3

    invoke-static {v3, v1}, Lhgd;->v0(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->r2()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v3, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v4}, Loao;->a(Landroid/view/View;Lyd7;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v1

    invoke-static {v1, v4}, Loao;->a(Landroid/view/View;Lyd7;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->j2()Ljk3;

    move-result-object v1

    invoke-static {v1, v4}, Loao;->a(Landroid/view/View;Lyd7;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->y2()Ljk3;

    move-result-object v1

    invoke-static {v1, v4}, Loao;->a(Landroid/view/View;Lyd7;)V

    :cond_4
    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lu1c;->o:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-static {v1, v5, v3}, Lpqc;->t1(Lpqc;ZI)V

    :cond_5
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object v1

    iget-object v1, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v5, v1, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v5, :cond_6

    check-cast v1, Lone/me/chatmediabar/MediaBarWidget;

    goto :goto_1

    :cond_6
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_7

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object v1

    new-instance v5, Lcv;

    const/16 v6, 0xe

    invoke-direct {v5, v0, p0, p1, v6}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "media_bar_controller"

    invoke-virtual {v1, p1, v5}, Lxy4;->d(Ljava/lang/String;Lt59;)V

    goto :goto_2

    :cond_7
    iput-object p0, v1, Lone/me/chatmediabar/MediaBarWidget;->p1:Lone/me/chatscreen/ChatScreen;

    :goto_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object p1

    iget-boolean v0, p1, Lqtb;->K:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, Lqtb;->J:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "fillContentFromEditMessage prevented by closing MediaEditScreen"

    invoke-virtual {v1, v3, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-boolean v2, p1, Lqtb;->K:Z

    goto :goto_3

    :cond_9
    iget-object v0, p1, Lqtb;->e:Lte4;

    invoke-virtual {v0}, Lte4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_a

    iget-object p1, p1, Lqtb;->t:Lgi1;

    sget-object v0, Lhsb;->a:Lhsb;

    invoke-interface {p1, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v1, p1, Lqtb;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v5, Ldda;

    invoke-direct {v5, p1, v0, v4, v3}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v0, p1, Lngn;->b:Lr16;

    invoke-static {v0, v1, v3, v5}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p1, Lqtb;->G:Leoo;

    sget-object v3, Lqtb;->L:[Lpwa;

    aget-object v2, v3, v2

    invoke-virtual {v1, p1, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object p0

    sget-object p1, Lgh4;->c:Lgh4;

    invoke-virtual {p0, p1}, Lej4;->x1(Lgh4;)V

    return-void
.end method

.method public final I2(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->G1:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0, p2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object p2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {v0, p3}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->K2()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object p2

    invoke-virtual {v0, p2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    if-eqz p1, :cond_2

    new-instance p2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p2, p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_2
    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/ChatScreen;->G1:Lqpe;

    return-void
.end method

.method public final J1()V
    .locals 0

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    return-void
.end method

.method public final K(II)V
    .locals 3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    if-le p2, p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    new-instance v0, Lxf4;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2, v1}, Lxf4;-><init>(Lone/me/chatscreen/ChatScreen;ILw16;B)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, v2, p2, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public final K2()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;
    .locals 7

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object v0

    iget-object v0, v0, Lke1;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object p0

    invoke-virtual {p0}, Lke1;->d()I

    move-result v4

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    return-object v0

    :cond_0
    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->W1()I

    move-result v2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Root view is not present"

    invoke-virtual {v3, v0, p0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    move v4, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x1

    aget v6, v0, v4

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v6

    sub-int/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_3

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lixa;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    sub-int/2addr v3, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "WriteBarView is not in correct state, can\'t calculate state"

    invoke-virtual {v3, v0, p0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "MessageWriteWidget is not present"

    invoke-virtual {v3, v0, p0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    return-object v1
.end method

.method public final L2(Luf1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    iget-object v4, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "chat_preview_controller_tag"

    invoke-static {v0, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;-><init>(Laab;)V

    invoke-static {v0, v1, v1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v5}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    invoke-virtual {v0}, Lxy4;->a()V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-boolean v0, v0, Lej4;->V1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lone/me/chatscreen/ChatScreen;->T1(Luf1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    iget-object v4, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "posts_disabled_controller_tag"

    invoke-static {v0, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/chatstatus/DisabledInputBottomWidget;

    sget-object v3, Ld47;->c:Ld47;

    invoke-direct {v0, v2, v3}, Lone/me/chatscreen/chatstatus/DisabledInputBottomWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Ld47;)V

    invoke-static {v0, v1, v1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v5}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-boolean v0, v0, Lej4;->V1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lone/me/chatscreen/ChatScreen;->T1(Luf1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    iget-object v4, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "comments_disabled_controller_tag"

    invoke-static {v0, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/chatstatus/DisabledInputBottomWidget;

    sget-object v3, Ld47;->b:Ld47;

    invoke-direct {v0, v2, v3}, Lone/me/chatscreen/chatstatus/DisabledInputBottomWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Ld47;)V

    invoke-static {v0, v1, v1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v5}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    iget-object v4, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "multi_select_bar_controller_tag"

    invoke-static {v0, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;-><init>(Laab;Z)V

    invoke-static {v0, v1, v1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v5}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->g2:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/chatscreen/chatstatus/ChatStatus;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v4

    iget-boolean v4, v4, Lej4;->V1:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v4

    invoke-virtual {v4, v0}, Lej4;->s1(Lone/me/chatscreen/chatstatus/ChatStatus;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1}, Lone/me/chatscreen/ChatScreen;->T1(Luf1;)V

    return-void

    :cond_3
    sget-object v4, Lone/me/chatscreen/chatstatus/ChatStatus;->g:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq v0, v4, :cond_4

    sget-object v4, Lone/me/chatscreen/chatstatus/ChatStatus;->b:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq v0, v4, :cond_4

    sget-object v4, Lone/me/chatscreen/chatstatus/ChatStatus;->k:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq v0, v4, :cond_4

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    iget-object v4, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "unblock_contact_controller_tag"

    invoke-static {v0, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;-><init>(Laab;)V

    invoke-static {v0, v1, v1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v5}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object p1

    invoke-virtual {p1}, Lxy4;->a()V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    iget-object v4, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "search_bar_controller"

    invoke-static {v0, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/chatscreen/search/SearchMessageBottomWidget;-><init>(Laab;)V

    invoke-static {v0, v1, v1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v5}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    iget-object v4, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lxy4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "write_controller"

    invoke-static {v0, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Laab;)V

    invoke-static {v0, v1, v1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v0

    invoke-virtual {v0, v5}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lke1;->b(Luf1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M1()Z
    .locals 0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object p0

    iget-object p0, p0, Lbe4;->s:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final M2()V
    .locals 4

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->I1:Lqm3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lone/me/android/root/RootController;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->H1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm3;

    iget-boolean v0, v0, Lqm3;->p:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object v0, v0, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lpm3;->d:Llbk;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lpm3;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ltae;->a:Ltae;

    goto :goto_4

    :cond_6
    sget-object p0, Lsae;->a:Lsae;

    :goto_4
    invoke-virtual {v1, v3, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final N1()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final P1()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->r2()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/chatscreen/ChatScreen;->S1(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/chatscreen/ChatScreen;->Q1(Ljk3;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->j2()Ljk3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/chatscreen/ChatScreen;->R1(Ljk3;)V

    return-void
.end method

.method public final Q1(Ljk3;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object p0

    iget-object p0, p0, Lbe4;->s:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 p0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v4, v2, p0, v1}, Lxe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    :cond_0
    return-void
.end method

.method public final R1(Ljk3;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 p0, 0x2

    const/4 v1, 0x1

    invoke-direct {v4, v1, p0, v1}, Lxe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-void
.end method

.method public final S1(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 p0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v4, v2, p0, v1}, Lxe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    return-void
.end method

.method public final T1(Luf1;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object v0

    invoke-virtual {v0}, Lxy4;->a()V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lke1;->b(Luf1;)V

    return-void
.end method

.method public final U1()Lke1;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->F1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lke1;

    return-object p0
.end method

.method public final V1()Ljk3;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->i1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk3;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x7f090868

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->p2()Ldpe;

    move-result-object v0

    invoke-virtual {v0}, Ldpe;->f()V

    return-void

    :cond_0
    const v3, 0x7f09086c

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v1, v3, :cond_4

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v1, v1, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_2

    const-class v0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t share contact because id is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v2, 0x7f110bfd

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v15, 0xbe

    const/16 v16, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lgfi;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    new-instance v3, Lb5f;

    const-string v7, "share_data"

    invoke-direct {v3, v7, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb5f;

    const-string v7, "oneme:share:title"

    invoke-direct {v6, v7, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lb5f;

    const-string v8, "oneme:share:confirm"

    invoke-direct {v7, v8, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb5f;

    const-string v8, "oneme:share:mode"

    const-string v9, "only_send"

    invoke-direct {v2, v8, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lb5f;

    const-string v9, "tag"

    invoke-direct {v8, v9, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v7, v2, v8}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ":chats/share"

    invoke-static {v1, v2, v0, v5, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_4
    const v3, 0x7f090867

    const/4 v6, 0x3

    if-ne v1, v3, :cond_5

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->Z1:Lly7;

    new-instance v1, Lyg4;

    const v2, 0x7f110634

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110636

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v7, 0x7f09062e

    const/16 v8, 0x38

    invoke-direct {v3, v7, v4, v6, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110637

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v9, 0x7f09062f

    invoke-direct {v4, v9, v7, v6, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f110635

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f09062d

    invoke-direct {v7, v10, v9, v6, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v10, 0x7f110639

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x1

    const v12, 0x7f090630

    invoke-direct {v9, v12, v10, v11, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v11, 0x7f110638

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v12, 0x7f0904e4

    invoke-direct {v10, v12, v11, v6, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3, v4, v7, v9, v10}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-static {v3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xa

    invoke-direct {v1, v2, v5, v3, v4}, Lyg4;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    const v3, 0x7f090866

    const/16 v7, 0x8

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln5;

    invoke-direct {v1, v0, v5, v7}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v5, v1, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_6
    const v3, 0x7f090862

    if-ne v1, v3, :cond_7

    if-eqz v2, :cond_f

    const-string v1, "chat_server_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v4, ":settings/folder/by-chat"

    iput-object v4, v3, Lbm6;->a:Ljava/lang/String;

    const-string v4, "ids"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "replace_top"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    invoke-direct {v2, v1, v5}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, v2}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    return-void

    :cond_7
    const v2, 0x7f09086a

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v1, v1, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-wide v6, v1, Ljs3;->a:J

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->G0:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v3, 0x50

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-nez v3, :cond_8

    const-string v0, "moneyBotId is 0 when attempting to open send money"

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v2, ":webapp:root?bot_id="

    const-string v3, "&entry_point=money_button_more&source_id="

    invoke-static {v0, v1, v2, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&request_code=1010"

    invoke-static {v6, v7, v1, v0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    invoke-static {v1, v0, v5, v5, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_9
    const-string v0, "chatId is null when attempting to open send money"

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const v2, 0x7f090869

    const/4 v3, 0x0

    if-ne v1, v2, :cond_b

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0}, Lej4;->n1()Lqed;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lqed;->L(I)Loed;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-virtual {v0}, Lej4;->l1()Lwil;

    move-result-object v4

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v6, Lpz3;

    invoke-direct {v6, v0, v1, v5, v7}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v3, v6, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_b
    const v2, 0x7f09086b

    const/4 v4, 0x6

    if-ne v1, v2, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Ljs3;->a:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":profile/invite?id="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_c
    const v2, 0x7f090864

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Ljs3;->a:J

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    const-string v3, ":complaint?ids="

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_d
    const v2, 0x7f090865

    if-ne v1, v2, :cond_e

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->D:Lly7;

    sget-object v1, Lrvc;->a:Lrvc;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_e
    const v2, 0x7f090863

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->s1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/b;

    invoke-virtual {v0, v3}, Lru/ok/tamtam/messages/b;->b(Z)V

    :cond_f
    return-void
.end method

.method public final W1()I
    .locals 6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lu1c;->o:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object p0

    iget-object v4, v3, Lke1;->f:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v3, Lke1;->m:Lj8c;

    invoke-virtual {v5}, Lj8c;->f()Z

    move-result v5

    if-nez v5, :cond_1

    move-object v1, v4

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    if-gtz v4, :cond_4

    invoke-virtual {v3}, Lke1;->f()I

    move-result v3

    if-gtz v3, :cond_4

    :cond_3
    invoke-static {p0}, Lbgn;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    add-int/2addr p0, v1

    add-int/2addr p0, v0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return v2
.end method

.method public final X1()Lxy4;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->j1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final Y1()Log2;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->C1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    return-object p0
.end method

.method public final Z1()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0x18

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->z1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final a0(JJZ)V
    .locals 13

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->l2()Lqed;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lqed;->L(I)Loed;

    move-result-object v6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, Lej4;->m2:Lb5f;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, p1

    if-nez p1, :cond_7

    iget-object p1, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljmi;

    if-eqz p1, :cond_6

    instance-of p2, p1, Lemi;

    if-eqz p2, :cond_0

    check-cast p1, Lemi;

    iget-object v3, p1, Lemi;->a:Ljava/util/ArrayList;

    const-wide/16 v8, 0x0

    const/16 v11, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v10, p5

    invoke-static/range {v2 .. v11}, Lej4;->E1(Lej4;Ljava/util/ArrayList;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;JZI)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Ldmi;

    if-eqz p2, :cond_1

    check-cast p1, Ldmi;

    iget-object v3, p1, Ldmi;->a:Ljava/util/ArrayList;

    iget-object v4, p1, Ldmi;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v9, p5

    invoke-virtual/range {v2 .. v9}, Lej4;->D1(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lfmi;

    if-eqz p2, :cond_2

    check-cast p1, Lfmi;

    iget-object v3, p1, Lfmi;->a:Lycb;

    iget v4, p1, Lfmi;->b:F

    const/4 v5, 0x0

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v9, p5

    invoke-virtual/range {v2 .. v9}, Lej4;->F1(Lycb;FLjava/lang/Long;Laz8;Loed;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lhmi;

    if-eqz p2, :cond_3

    check-cast p1, Lhmi;

    iget-wide v3, p1, Lhmi;->a:J

    const/16 v12, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move/from16 v11, p5

    invoke-static/range {v2 .. v12}, Lej4;->L1(Lej4;JLjava/lang/Long;Loed;Ljava/lang/Long;IJZI)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Limi;

    if-eqz p2, :cond_4

    check-cast p1, Limi;

    iget-object v3, p1, Limi;->a:Lg7n;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v8}, Lej4;->M1(Lg7n;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lcmi;

    if-eqz p2, :cond_5

    check-cast p1, Lcmi;

    iget-object p1, p1, Lcmi;->a:Llk0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v9, 0x80

    const/4 v4, 0x0

    move/from16 v8, p5

    invoke-static/range {v2 .. v9}, Lej4;->I1(Lej4;Ljava/util/List;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZI)V

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lgmi;

    if-eqz p2, :cond_6

    check-cast p1, Lgmi;

    iget-object v3, p1, Lgmi;->a:Lybg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v8}, Lej4;->J1(Lybg;Ljava/lang/Long;Laz8;Loed;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_7
    :goto_0
    const/4 p1, 0x0

    iput-object p1, v2, Lej4;->m2:Lb5f;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object p0

    iget-object p0, p0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of p2, p0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz p2, :cond_8

    move-object p1, p0

    check-cast p1, Lone/me/chatmediabar/MediaBarWidget;

    :cond_8
    if-eqz p1, :cond_9

    sget-object p0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    :cond_9
    return-void
.end method

.method public final a2()Lbe4;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->Y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbe4;

    return-object p0
.end method

.method public final b2()Ljni;
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object v1

    iget-object v1, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v0, Lbpd;

    if-eqz v2, :cond_1

    check-cast v0, Lbpd;

    invoke-interface {v0}, Lbpd;->w()Ljni;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, v1, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v0, :cond_2

    check-cast v1, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    iget-object v0, v0, Lc2b;->c:Lh1b;

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v0

    iget-object v0, v0, Lcdg;->b:Lycg;

    sget-object v2, Lycg;->a:Lycg;

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->w()Ljni;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljni;->k1:Ljni;

    return-object p0

    :cond_3
    sget-object p0, Ljni;->I:Ljni;

    return-object p0
.end method

.method public final c2()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->w:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final d0(Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfg4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfg4;

    iget v1, v0, Lfg4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfg4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfg4;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lfg4;-><init>(Lone/me/chatscreen/ChatScreen;Ly16;)V

    :goto_0
    iget-object p1, v0, Lfg4;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lfg4;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object p1

    iput v4, v0, Lfg4;->f:I

    invoke-virtual {p1, v0}, Lej4;->O1(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "shouldApplySecureFlag() shouldApplySecureFlag="

    invoke-static {v4, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final d2()Ljk3;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->k1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk3;

    return-object p0
.end method

.method public final e2()Lxy4;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->l1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final f2()Lqtb;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->E:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqtb;

    return-object p0
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Y1()Log2;

    move-result-object p0

    invoke-virtual {p0}, Log2;->e()V

    return-void
.end method

.method public final g2()Lcom/bluelinelabs/conductor/j;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->n1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->i:Lnke;

    return-object p0
.end method

.method public final h2()Lpqc;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpqc;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->y:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object p0

    iget-object p0, p0, Lkwc;->D:Lly7;

    sget-object v0, Lqvc;->a:Lqvc;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v0

    invoke-virtual {v0}, Lkte;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object p0

    iget-object p0, p0, Lkwc;->D:Lly7;

    sget-object v0, Lpvc;->a:Lpvc;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object v0

    iget-object v2, v0, Lqph;->i:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, v0, Lqph;->f:Lly7;

    sget-object v0, Lfph;->a:Lfph;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->k1()Lxoc;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lone/me/chatscreen/ChatScreen;->G2(Z)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_4
    invoke-super {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->handleBack()Z

    move-result p0

    return p0
.end method

.method public final i2()Lone/me/sdk/messagewrite/MessageWriteWidget;
    .locals 1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Lxy4;

    move-result-object p0

    iget-object p0, p0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j2()Ljk3;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->Z:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk3;

    return-object p0
.end method

.method public final k2()Lkwc;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->F:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkwc;

    return-object p0
.end method

.method public final l2()Lqed;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Y1()Log2;

    move-result-object v0

    invoke-virtual {v0, p1}, Log2;->k(I)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f090235

    if-eq p1, v0, :cond_10

    const v0, 0x7f090236

    if-eq p1, v0, :cond_10

    const v0, 0x7f090234

    if-eq p1, v0, :cond_10

    const v0, 0x7f090237

    if-eq p1, v0, :cond_10

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f09023c

    if-ne p1, p0, :cond_0

    iget-object p0, v2, Lej4;->Z1:Lly7;

    sget-object p1, Lpg4;->b:Lpg4;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const p0, 0x7f090241

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-ne p1, p0, :cond_5

    sget-object p0, Lreb;->d:Lreb;

    iget-object p1, v2, Lej4;->K1:Lc7k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, v2, Lej4;->p:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_f

    invoke-virtual {p2, p0}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "handleUnpinAllConfirmed: unpin all is already in progress"

    invoke-virtual {p2, p0, p1, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p1, v2, Lej4;->R1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-nez p1, :cond_2

    iget-object p0, v2, Lej4;->p:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_f

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "handleUnpinAllConfirmed: no chat"

    invoke-virtual {p1, p2, p0, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p2, v2, Lej4;->r1:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhcj;

    invoke-interface {p2}, Lhcj;->isConnected()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, v2, Lej4;->p:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p1, Ljs3;->a:J

    const-string p1, "handleUnpinAllConfirmed: no network, pins stay in chat "

    invoke-static {v3, v4, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p2, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v2, Lej4;->Z1:Lly7;

    new-instance p1, Lbh4;

    const p2, 0x7f110c18

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x4

    const v1, 0x7f110c19

    invoke-direct {p1, v1, p2, v5, v0}, Lbh4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lej4;->l1()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance p2, Ls90;

    invoke-direct {p2, v2, p1, v5, v0}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, p0, p2, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v2, Lej4;->K1:Lc7k;

    return-void

    :cond_5
    const p0, 0x7f09023f

    if-eq p1, p0, :cond_e

    const p0, 0x7f09023e

    if-eq p1, p0, :cond_e

    const p0, 0x7f09062e

    if-eq p1, p0, :cond_d

    const p0, 0x7f09062f

    if-eq p1, p0, :cond_d

    const p0, 0x7f09062d

    if-eq p1, p0, :cond_d

    const p0, 0x7f090630

    if-eq p1, p0, :cond_d

    const p0, 0x7f0904e2

    const/4 v0, 0x0

    if-ne p1, p0, :cond_9

    if-eqz p2, :cond_6

    const-string p0, "is_silent_send"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eq p0, v1, :cond_7

    :cond_6
    move v1, v0

    :cond_7
    iget-object p0, v2, Lej4;->Z1:Lly7;

    iget-object p1, v2, Lej4;->a2:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgh4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgh4;->a:Lgh4;

    if-eq p1, p2, :cond_8

    sget-object p2, Lgh4;->b:Lgh4;

    if-eq p1, p2, :cond_8

    new-instance p1, Lwg4;

    invoke-direct {p1, v1}, Lwg4;-><init>(Z)V

    goto :goto_0

    :cond_8
    new-instance p1, Lvg4;

    invoke-direct {p1, v1}, Lvg4;-><init>(Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_9
    const p0, 0x7f09023b

    if-ne p1, p0, :cond_a

    iget-object p0, v2, Lej4;->n2:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh4;

    if-eqz p0, :cond_f

    iget-object p1, v2, Lej4;->Z1:Lly7;

    new-instance p2, Lxg4;

    iget-wide v0, p0, Lhh4;->a:J

    iget-object v2, p0, Lhh4;->b:Loed;

    iget p0, p0, Lhh4;->c:I

    invoke-direct {p2, v0, v1, v2, p0}, Lxg4;-><init>(JLoed;I)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_a
    const p0, 0x7f09023a

    if-ne p1, p0, :cond_b

    iget-object p0, v2, Lej4;->n2:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_b
    const p0, 0x7f090663

    if-ne p1, p0, :cond_f

    iget-object p0, v2, Lej4;->Z1:Lly7;

    new-instance p1, Log4;

    if-eqz p2, :cond_c

    const-string v0, "forward_cancel_stay_on_screen"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_c
    invoke-direct {p1, v0}, Log4;-><init>(Z)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-virtual {v2, p1}, Lej4;->f1(I)V

    return-void

    :cond_e
    iget-object p0, v2, Lej4;->R1:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_f

    iget-wide v3, p0, Ljs3;->a:J

    invoke-virtual {v2}, Lej4;->l1()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v1, Lkp;

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v2, p0, v1, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbe4;->g1(I)V

    return-void
.end method

.method public final m2()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0x17

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->y1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final n2()Lqph;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->L:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqph;

    return-object p0
.end method

.method public final o2()Ldsi;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->J:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsi;

    return-object p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->t1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->u1:Lckb;

    invoke-virtual {p1, p0}, Ldkb;->a(Lckb;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->t1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldkb;

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->u1:Lckb;

    invoke-virtual {p1, p0}, Ldkb;->b(Lckb;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-virtual {v0}, Lej4;->l1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Lfi4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lfi4;-><init>(Lej4;ZLw16;)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v2, v6, v3, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {v0}, Lej4;->P1()V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-virtual {v0}, Lej4;->l1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Lpz3;

    const/4 v8, 0x7

    invoke-direct {v3, v0, v5, v8}, Lpz3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v6, v3, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p1

    iget-object p1, p1, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lv1q;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v0

    iget-object v0, v0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v1

    iget-object v1, v1, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v1}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v1

    if-nez v1, :cond_1

    move v4, v6

    :cond_1
    invoke-static {p1, v0, v4}, Lone/me/chatscreen/ChatScreen;->E2(Lkte;ZZ)V

    goto :goto_1

    :cond_2
    new-instance v0, Lah;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->p:Lcf4;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "reply_msg_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lone/me/chatscreen/ChatScreen;->F2(J)V

    :cond_4
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->K1:Landroid/os/Bundle;

    if-nez p1, :cond_5

    return-void

    :cond_5
    iput-object v5, p0, Lone/me/chatscreen/ChatScreen;->K1:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lone/me/chatscreen/ChatScreen;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onChangeEnded(Ln26;Lp26;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeEnded(Ln26;Lp26;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lp26;->e:Lp26;

    if-eq p2, p1, :cond_0

    sget-object p1, Lp26;->c:Lp26;

    if-ne p2, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object p1

    iget-object p1, p1, Lkwc;->D:Lly7;

    sget-object v0, Ltvc;->a:Ltvc;

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    :cond_4
    sget-object p1, Lp26;->f:Lp26;

    if-ne p2, p1, :cond_5

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object p1

    iget-object p1, p1, Lbe4;->s:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v0}, Liyp;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->B1()V

    :cond_5
    return-void
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeStarted(Ln26;Lp26;)V

    iget-boolean v0, p2, Lp26;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    sget-object v0, Lp26;->e:Lp26;

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->t1:Lbza;

    iget-object v2, p0, Lone/me/chatscreen/ChatScreen;->u1:Lckb;

    sget-object v3, Lp26;->d:Lp26;

    sget-object v4, Lp26;->c:Lp26;

    if-eq p2, v0, :cond_2

    if-eq p2, v4, :cond_2

    if-ne p2, v3, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    invoke-static {v0}, Lcfp;->b(Landroid/app/Activity;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object v0

    invoke-virtual {v0}, Ldsi;->c1()V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldkb;

    invoke-virtual {v0, v2}, Ldkb;->a(Lckb;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldkb;

    invoke-virtual {v0, v2}, Ldkb;->b(Lckb;)V

    :cond_3
    :goto_0
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_6

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_6
    if-ne p2, v3, :cond_7

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v0

    iget-object v0, v0, Lbe4;->s:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1}, Liyp;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->B1()V

    :cond_7
    instance-of p1, p1, Lljg;

    if-eqz p1, :cond_a

    if-ne p2, v4, :cond_a

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object p1

    iget-object p1, p1, Lbe4;->s:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42a00000    # 80.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lsk6;->e()V

    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lkte;->C:Ljava/lang/Integer;

    :cond_a
    return-void
.end method

.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object p1

    iget-object p1, p1, Lej4;->k2:Lwkh;

    new-instance v0, Lgf4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lgf4;-><init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Lve4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lve4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v0, Laf4;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Laf4;-><init>(Lone/me/chatscreen/ChatScreen;Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lone/me/chatscreen/ChatScreen;->o:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le4g;

    iget-object p2, p2, Le4g;->Ra:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x269

    aget-object v1, v1, v2

    invoke-virtual {p2, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lbf4;

    invoke-direct {p2, p0}, Lbf4;-><init>(Lone/me/chatscreen/ChatScreen;)V

    const p0, 0x7f090240

    invoke-virtual {v0, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, v0}, Lve4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x389

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbb;

    const/4 v1, 0x0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    iput-object v1, v0, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onDestroy()V

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lv1q;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->H1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpm3;

    iget-object p1, p1, Lpm3;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->B()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom3;

    iget-wide v1, p1, Lom3;->a:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lone/me/android/root/RootController;

    if-eqz v1, :cond_1

    check-cast p1, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_3

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->J1:Lcf4;

    invoke-virtual {p1, v1}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    :cond_3
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->I1:Lqm3;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lebe;->b(Z)V

    :cond_4
    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->I1:Lqm3;

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->E1:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjg;

    iget-object v2, p1, Lpjg;->a:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_5
    iget-object v2, p1, Lpjg;->b:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_6
    iput-object v0, p1, Lpjg;->a:Landroid/animation/ValueAnimator;

    iput-object v0, p1, Lpjg;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object p1

    iget-object v2, p1, Lke1;->m:Lj8c;

    invoke-virtual {v2}, Lj8c;->a()V

    invoke-virtual {p1, v1}, Lke1;->j(Z)V

    iput-object v0, p1, Lke1;->i:Lxde;

    iput-object v0, p1, Lke1;->f:Landroid/view/ViewGroup;

    iput-object v0, p1, Lke1;->g:Landroid/view/ViewGroup;

    iput-object v0, p1, Lke1;->h:Landroid/view/View;

    iput-object v0, p1, Lke1;->e:Landroid/content/Context;

    iput-object v0, p1, Lke1;->j:Lyd1;

    iput-object v0, p1, Lke1;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

    sget-object v1, Luf1;->g:Luf1;

    iput-object v1, p1, Lke1;->d:Luf1;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Z1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_7
    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->G1:Lqpe;

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lu1c;->c()V

    :cond_8
    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->u1:Lckb;

    invoke-virtual {p0}, Lckb;->b()V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->D2()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->p:Lcf4;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->z:Lj35;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->z:Lj35;

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lej4;->l1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lfi4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lfi4;-><init>(Lej4;ZLw16;)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v3, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, p0, Lej4;->o2:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lf34;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lf34;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lami;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lami;->a()V

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Y1()Log2;

    move-result-object p0

    invoke-virtual {p0, p3, p1}, Log2;->c([II)Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "media_picker_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lgh4;->e:Lhw7;

    invoke-static {v0, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh4;

    if-nez v0, :cond_0

    sget-object v0, Lgh4;->a:Lgh4;

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lej4;->x1(Lgh4;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "is_preview"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onRestoreViewState(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onRestoreViewState(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object p2

    iget-object p2, p2, Lbe4;->s:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    move-object p2, p0

    :goto_0
    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p2

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lone/me/android/root/RootController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgfi;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, v1

    :goto_3
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_4
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    invoke-virtual {v0}, Lb01;->a()Lgfi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lgfi;->b()Ln26;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    instance-of v2, v0, Lljg;

    if-eqz v2, :cond_6

    check-cast v0, Lljg;

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    if-nez v0, :cond_8

    const-class p1, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_9

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    invoke-virtual {p0}, Lb01;->a()Lgfi;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lgfi;->b()Ln26;

    move-result-object p0

    goto :goto_7

    :cond_7
    move-object p0, v1

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected PreviewChangeHandler to restore preview state, actual: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object p0, v0, Lljg;->f:Lkjg;

    invoke-virtual {p0, p1, p2}, Lkjg;->q(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    return-void

    :cond_a
    new-instance p2, Lza2;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lza2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->b2:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "media_picker_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object p0

    iget-object p0, p0, Lbe4;->s:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "is_preview"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    iput-object p2, p0, Lone/me/chatscreen/ChatScreen;->K1:Landroid/os/Bundle;

    return-void

    :cond_0
    const-string p1, "forward_cht_id"

    invoke-static {p1, p2}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->u:Lw40;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/4 v2, 0x4

    aget-object v3, v1, v2

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->u:Lw40;

    aget-object v2, v1, v2

    invoke-virtual {v0, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_1
    const-string v0, "forward_msg_ids"

    invoke-static {v0, p2}, Lk49;->O(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v0

    iget-object v2, p0, Lone/me/chatscreen/ChatScreen;->v:Lw40;

    const/4 v3, 0x5

    aget-object v4, v1, v3

    invoke-virtual {v2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lone/me/chatscreen/ChatScreen;->v:Lw40;

    aget-object v4, v1, v3

    invoke-virtual {v2, p0, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_2
    const-string v0, "forward_attach_id"

    invoke-static {v0, p2}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->c2()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->w:Lw40;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    invoke-virtual {v0, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_3
    const-string p1, "is_forward_attach"

    invoke-static {p1, p2}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->B2()Z

    move-result v0

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->x:Lw40;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_5
    const-string p1, "payload"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iput-object p1, v0, Lej4;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lej4;->C1()V

    :cond_6
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object p1

    const-string v0, "additional_join_link"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    iput-object v0, p1, Lej4;->e:Ljava/lang/String;

    const-string p1, "reply_msg_id"

    invoke-static {p1, p2}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Lone/me/chatscreen/ChatScreen;->F2(J)V

    :cond_9
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->v:Lw40;

    aget-object v0, v1, v3

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    if-eqz p1, :cond_a

    new-instance v0, Lwoc;

    invoke-static {p1}, Lkotlin/collections/a;->G0([J)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->c2()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->B2()Z

    move-result v3

    invoke-direct {v0, p1, v1, v3}, Lwoc;-><init>(Ljava/util/Set;Ljava/lang/Long;Z)V

    goto :goto_1

    :cond_a
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object p1

    iget-object p1, p1, Lej4;->h2:Libk;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object p1

    invoke-virtual {p1}, Lpqc;->d1()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object p1

    iget-object p1, p1, Lpqc;->m1:Llbk;

    :cond_c
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwoc;

    invoke-virtual {p1, v1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_2
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->h1:Lpkh;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of p1, p0, Lone/me/messages/list/ui/MessagesListWidget;

    if-eqz p1, :cond_d

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    goto :goto_3

    :cond_d
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "from_forward"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "ARG_SKIP_UNREAD_DECOR"

    invoke-static {v0, p2}, Lk49;->T(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lone/me/messages/list/ui/MessagesListWidget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_e
    const-string v0, "push_link"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    move-object v0, v2

    :goto_4
    const-string v3, "ARG_PUSH_LINK"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lone/me/messages/list/ui/MessagesListWidget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_10
    const-string v0, "message_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_11
    const-string p2, "ARG_LOAD_MESSAGE_ID"

    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lone/me/messages/list/ui/MessagesListWidget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :cond_12
    const-string v0, "load_mark"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_13
    const-string p2, "ARG_LOAD_MARK"

    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lone/me/messages/list/ui/MessagesListWidget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_14
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 27
    move-object/from16 v26, p0


    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    new-instance v3, Lgf4;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v3, v2, v8, v9}, Lgf4;-><init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-static {v1, v8, v10, v3, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    iget-object v1, v1, Lpqc;->E:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoc;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqoc;->a:Lpoc;

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    sget-object v3, Lpoc;->b:Lpoc;

    if-ne v1, v3, :cond_1

    move/from16 v19, v9

    goto :goto_1

    :cond_1
    move/from16 v19, v10

    :goto_1
    new-instance v12, Lu1c;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->g2()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v3, 0xe

    aget-object v4, v1, v3

    iget-object v5, v2, Lone/me/chatscreen/ChatScreen;->m1:Lpkh;

    invoke-interface {v5, v2, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljk3;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->V1()Ljk3;

    move-result-object v15

    new-instance v4, Lte4;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v17

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v18

    iget-object v6, v2, Lone/me/chatscreen/ChatScreen;->I:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1c;

    new-instance v3, Lwe4;

    invoke-direct {v3, v7, v10}, Lwe4;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lte4;

    move-object/from16 v24, v1

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const/16 v23, 0x700

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v22, v7

    invoke-direct/range {v12 .. v23}, Lu1c;-><init>(Lcom/bluelinelabs/conductor/j;Ljk3;Landroid/view/ViewGroup;Lt59;ZLp1b;ZLjava/util/function/IntConsumer;Lueh;Lt59;I)V

    iput-object v12, v2, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-nez v19, :cond_2

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->g2()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lone/me/chatscreen/ChatScreen;->o1:Lu1c;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lu1c;->c()V

    :cond_2
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1c;

    iget-object v3, v3, Ln1c;->j:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    sget-object v12, Lh1b;->d:Lh1b;

    invoke-static {v3, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lef4;

    invoke-direct {v4, v8, v2, v11}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v7, Ldp8;

    const/4 v13, 0x4

    invoke-direct {v7, v3, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v7, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1c;

    iget-object v3, v3, Ln1c;->h:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lef4;

    invoke-direct {v4, v8, v2, v13}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v3, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v7, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1c;

    iget-object v3, v3, Ln1c;->g:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lef4;

    const/4 v7, 0x5

    invoke-direct {v4, v8, v2, v7}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v14, Ldp8;

    invoke-direct {v14, v3, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v14, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v3

    iget-object v3, v3, Lpqc;->G:Lwkh;

    new-instance v4, Lg81;

    const/4 v14, 0x6

    invoke-direct {v4, v3, v14}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v4, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lef4;

    invoke-direct {v4, v8, v2, v14}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v15, Ldp8;

    invoke-direct {v15, v3, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v15, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v3

    iget-object v3, v3, Lpqc;->E:Lwkh;

    iget-object v4, v2, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lg81;

    invoke-direct {v4, v3, v14}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v4, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lef4;

    invoke-direct {v4, v8, v2, v5}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v15, Ldp8;

    invoke-direct {v15, v3, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v15, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object v3

    iget-object v3, v3, Ldsi;->h:Lwkh;

    new-instance v4, Lef4;

    invoke-direct {v4, v2, v8, v10}, Lef4;-><init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V

    new-instance v15, Ldp8;

    invoke-direct {v15, v3, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v15, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    new-instance v4, Lgf4;

    invoke-direct {v4, v2, v8, v10}, Lgf4;-><init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V

    invoke-static {v3, v8, v10, v4, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    iget-object v15, v3, Lke1;->b:Lkwc;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, Lke1;->e:Landroid/content/Context;

    const v1, 0x7f090214

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, Lke1;->f:Landroid/view/ViewGroup;

    const v1, 0x7f090215

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, Lke1;->g:Landroid/view/ViewGroup;

    const v1, 0x7f09021c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Lke1;->h:Landroid/view/View;

    iget-object v1, v3, Lke1;->a:Lej4;

    iget-boolean v5, v1, Lej4;->V1:Z

    move/from16 v18, v7

    const/4 v7, 0x2

    if-nez v5, :cond_3

    move/from16 v22, v9

    move/from16 v19, v11

    goto/16 :goto_2

    :cond_3
    iget-object v5, v1, Lej4;->g2:Lwkh;

    move/from16 v19, v11

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v11

    invoke-static {v5, v11, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v5

    new-instance v11, Lhe1;

    invoke-direct {v11, v3, v8, v10}, Lhe1;-><init>(Lke1;Lw16;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v5, v11, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v5

    invoke-static {v8, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v5, v15, Lkwc;->d:Lwkh;

    iget-object v8, v15, Lkwc;->h:Lwkh;

    new-instance v11, Lf0;

    invoke-direct {v11, v8, v9}, Lf0;-><init>(Lwkh;B)V

    iget-object v8, v1, Lej4;->S1:Lwkh;

    move/from16 v21, v13

    iget-object v13, v1, Lej4;->T1:Lwkh;

    move/from16 v22, v9

    iget-object v9, v3, Lke1;->c:Lpqc;

    iget-object v9, v9, Lpqc;->Y:Lwkh;

    move/from16 v23, v10

    new-instance v10, Lf0;

    invoke-direct {v10, v9, v7}, Lf0;-><init>(Lwkh;B)V

    iget-object v9, v1, Lej4;->c2:Llbk;

    move/from16 v25, v7

    new-array v7, v14, [Ldn8;

    aput-object v5, v7, v23

    aput-object v11, v7, v22

    aput-object v8, v7, v25

    aput-object v13, v7, v19

    aput-object v10, v7, v21

    aput-object v9, v7, v18

    new-instance v5, Lce1;

    move/from16 v8, v23

    invoke-direct {v5, v7, v8}, Lce1;-><init>([Ldn8;B)V

    iget-object v1, v1, Lej4;->j2:Lwkh;

    sget-object v7, Lie1;->h:Lie1;

    new-instance v8, Lpq8;

    move/from16 v9, v22

    invoke-direct {v8, v1, v5, v7, v9}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v8}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v5

    invoke-static {v1, v5, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v5, Lhe1;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v7, v9}, Lhe1;-><init>(Lke1;Lw16;B)V

    new-instance v8, Ldp8;

    move/from16 v9, v21

    invoke-direct {v8, v1, v5, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v1

    invoke-static {v8, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v15, Lkwc;->j:Lwkh;

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v5

    invoke-static {v1, v5, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v5, Lhe1;

    move/from16 v8, v25

    invoke-direct {v5, v3, v7, v8}, Lhe1;-><init>(Lke1;Lw16;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v1, v5, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v1

    invoke-static {v8, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v15, Lkwc;->l:Lwkh;

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v5

    invoke-static {v1, v5, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v5, Lje1;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v7, v8}, Lje1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v5, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    const/16 v22, 0x1

    :goto_2
    aget-object v1, v24, v22

    iget-object v1, v2, Lone/me/chatscreen/ChatScreen;->r:Lw40;

    invoke-virtual {v1, v2}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/16 v3, 0x32

    :goto_3
    aget-object v4, v24, v22

    invoke-virtual {v1, v2}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object v4

    aget-object v5, v24, v22

    invoke-virtual {v1, v2}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4, v1}, Ldsi;->d1(Z)V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "open_search_field"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v1, v1, Lej4;->f2:Lwkh;

    new-instance v4, Lg81;

    invoke-direct {v4, v1, v14}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object v1

    iget-object v1, v1, Ldsi;->g:Lwkh;

    new-instance v5, Lceb;

    const/16 v7, 0xa

    move/from16 v8, v19

    const/4 v9, 0x0

    invoke-direct {v5, v8, v9, v7}, Lceb;-><init>(ILw16;B)V

    new-instance v8, Lpq8;

    const/4 v10, 0x1

    invoke-direct {v8, v4, v1, v5, v10}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v8}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Ltm7;

    invoke-direct {v4, v9, v2, v3}, Ltm7;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;I)V

    new-instance v3, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v3, v1, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v2, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lv1q;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v2, Lone/me/chatscreen/ChatScreen;->H1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpm3;

    iget-object v3, v3, Lpm3;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->B()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lom3;

    iget-wide v3, v3, Lom3;->a:J

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_a

    move-object v3, v2

    :goto_4
    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    goto :goto_4

    :cond_6
    instance-of v4, v3, Lone/me/android/root/RootController;

    if-eqz v4, :cond_7

    check-cast v3, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_9

    iget-object v4, v2, Lone/me/chatscreen/ChatScreen;->J1:Lcf4;

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    :cond_9
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object v3

    iget-object v3, v3, Ldsi;->g:Lwkh;

    new-instance v4, Lj13;

    const/4 v8, 0x2

    invoke-direct {v4, v3, v8}, Lj13;-><init>(Lwkh;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v3

    iget-object v3, v3, Lkwc;->h:Lwkh;

    new-instance v5, Lj13;

    const/4 v8, 0x3

    invoke-direct {v5, v3, v8}, Lj13;-><init>(Lwkh;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v3

    iget-object v3, v3, Lkwc;->y:Lwkh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object v8

    iget-object v8, v8, Lqph;->l:Lwkh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object v9

    iget-object v9, v9, Lqph;->h:Lwkh;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1c;

    iget-object v6, v6, Ln1c;->j:Lwkh;

    new-instance v10, Lj13;

    const/4 v11, 0x4

    invoke-direct {v10, v6, v11}, Lj13;-><init>(Lwkh;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v6

    iget-object v6, v6, Lej4;->b2:Lwkh;

    new-instance v13, Lj13;

    move/from16 v15, v18

    invoke-direct {v13, v6, v15}, Lj13;-><init>(Lwkh;B)V

    const/4 v6, 0x7

    new-array v6, v6, [Ldn8;

    const/16 v23, 0x0

    aput-object v4, v6, v23

    const/16 v22, 0x1

    aput-object v5, v6, v22

    const/4 v4, 0x2

    aput-object v3, v6, v4

    const/16 v19, 0x3

    aput-object v8, v6, v19

    aput-object v9, v6, v11

    aput-object v10, v6, v15

    aput-object v13, v6, v14

    new-instance v3, Lce1;

    invoke-direct {v3, v6, v4}, Lce1;-><init>([Ldn8;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v4

    iget-object v4, v4, Lej4;->R1:Lwkh;

    new-instance v5, Lj13;

    invoke-direct {v5, v4, v14}, Lj13;-><init>(Lwkh;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v4

    iget-object v4, v4, Lbe4;->s:Llbk;

    new-instance v6, Lsf4;

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-direct {v6, v9, v8}, Lgdl;-><init>(ILw16;)V

    invoke-static {v5, v4, v3, v6}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v3

    invoke-static {v3}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lef4;

    const/4 v5, 0x2

    invoke-direct {v4, v8, v2, v5}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v3, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v5, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_a
    invoke-static {v1}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    const/16 v4, 0xc

    const/16 v5, 0x10

    const/16 v6, 0x9

    if-eqz v3, :cond_b

    iget-object v3, v2, Lone/me/chatscreen/ChatScreen;->o:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->E()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v2, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v8, 0x401

    invoke-virtual {v3, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4j;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v8

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v9

    iget-object v9, v9, Lej4;->R1:Lwkh;

    iget-object v10, v3, Lh4j;->c:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrxg;

    iget-object v11, v3, Lh4j;->a:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo25;

    check-cast v11, Lvqi;

    invoke-virtual {v11}, Lvqi;->v()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Lrxg;->c(J)Libk;

    move-result-object v10

    new-instance v11, Lf62;

    invoke-direct {v11, v10, v6}, Lf62;-><init>(Libk;B)V

    new-instance v10, Lorh;

    const/4 v14, 0x3

    invoke-direct {v10, v9, v14}, Lorh;-><init>(Lwkh;B)V

    new-instance v9, Lkvg;

    const/16 v15, 0xe

    invoke-direct {v9, v10, v3, v15}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v10, Lf4j;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x2

    invoke-direct {v10, v15, v6, v13}, Lf4j;-><init>(ILw16;B)V

    invoke-static {v9, v10}, Lxp8;->a(Ldn8;Lj69;)Lg81;

    move-result-object v9

    new-instance v10, Lqqh;

    invoke-direct {v10, v14, v6, v5}, Lqqh;-><init>(ILw16;B)V

    new-instance v13, Lpq8;

    const/4 v14, 0x1

    invoke-direct {v13, v11, v9, v10, v14}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v9, Lf02;

    invoke-direct {v9, v15, v6, v4}, Lf02;-><init>(ILw16;B)V

    new-instance v10, Ldp8;

    invoke-direct {v10, v13, v9}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v9, Lnxi;

    invoke-direct {v9, v3, v6, v14}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v3, v10, v9, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3, v8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_b
    invoke-static {v2}, Loy0;->r(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    iget-object v6, v6, Lc2b;->c:Lh1b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onViewCreated: viewstate="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v3

    iget-object v3, v3, Lej4;->b2:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgh4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lgh4;->a:Lgh4;

    if-eq v3, v6, :cond_d

    sget-object v6, Lgh4;->b:Lgh4;

    if-eq v3, v6, :cond_d

    invoke-virtual {v2, v3}, Lone/me/chatscreen/ChatScreen;->H2(Lgh4;)V

    :cond_c
    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->e2()Lxy4;

    move-result-object v3

    iget-object v3, v3, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v3}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v6, v3, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v6, :cond_e

    check-cast v3, Lone/me/chatmediabar/MediaBarWidget;

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_c

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v3

    iget-object v6, v3, Lqtb;->J:Ljava/lang/String;

    const-string v8, "close media bar event"

    invoke-static {v6, v8}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lqtb;->q:Llbk;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v3

    iget-object v3, v3, Lej4;->Q1:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v3, v6, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v6, Lef4;

    const/16 v9, 0x14

    invoke-direct {v6, v8, v2, v9}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v9, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v9, v3, v6, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v9, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v3

    iget-object v3, v3, Lej4;->X1:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v3, v6, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v6, Lr53;

    invoke-direct {v6, v8, v2}, Lr53;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v3, v6, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v9, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v3

    iget-object v3, v3, Lbe4;->s:Llbk;

    new-instance v6, Lgf4;

    const/4 v14, 0x3

    invoke-direct {v6, v2, v8, v14}, Lgf4;-><init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v3, v6, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    const/4 v14, 0x1

    invoke-static {v9, v14}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v3, v6, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v6, Lbg4;

    const/4 v13, 0x0

    invoke-direct {v6, v8, v2, v0, v13}, Lbg4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v3, v6, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v9, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v3

    iget-object v3, v3, Lej4;->Z1:Lly7;

    new-instance v6, Lag4;

    const/4 v14, 0x1

    invoke-direct {v6, v2, v8, v14}, Lag4;-><init>(Lone/me/chatscreen/ChatScreen;Lw16;B)V

    new-instance v9, Le7l;

    invoke-direct {v9, v3, v6}, Le7l;-><init>(Lpoj;Lj69;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    sget-object v6, Lh1b;->c:Lh1b;

    invoke-static {v9, v3, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v6, Lbg4;

    invoke-direct {v6, v8, v2, v0, v14}, Lbg4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V

    new-instance v0, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v0, v3, v6, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v0, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->Y1:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v6, 0x19

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v6}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v6, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v6, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v0

    iget-object v0, v0, Lbe4;->p:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v6, 0x1a

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v6}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v6, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v6, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v0

    iget-object v0, v0, Lbe4;->q:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v6, 0x1b

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v6}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v6, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v6, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v0

    iget-object v0, v0, Lbe4;->r:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v6, 0x1c

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v6}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v6, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v6, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->J:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v6, 0x1d

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v6}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v6, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v6, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->X:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphd;

    iget-object v0, v0, Lphd;->g:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v6, 0xb

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v6}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v8, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v8, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->s:Lwkh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v3

    iget-object v3, v3, Lpqc;->r1:Lwkh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object v8

    iget-object v8, v8, Lqph;->l:Lwkh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v9

    iget-object v9, v9, Lkwc;->y:Lwkh;

    new-instance v10, Luf4;

    const/4 v11, 0x0

    const/4 v15, 0x5

    invoke-direct {v10, v15, v11}, Lgdl;-><init>(ILw16;)V

    invoke-static {v0, v3, v8, v9, v10}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    invoke-direct {v3, v11, v2, v7}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v7, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v7, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v7, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->h2:Libk;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v7, 0x9

    invoke-direct {v3, v11, v2, v7}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v7, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->y:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    invoke-direct {v3, v11, v2, v4}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->K:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lotf;

    iget-object v3, v3, Lotf;->h:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lef4;

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-direct {v4, v8, v2, v7}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v7, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v7, v3, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v7, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotf;

    iget-object v0, v0, Lotf;->i:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/4 v8, 0x0

    const/16 v15, 0xe

    invoke-direct {v3, v8, v2, v15}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0}, Lej4;->q1()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->Y:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v4, 0xf

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v4}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_f
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->E:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lgji;

    iget-object v4, v2, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v8, v2}, Lgji;-><init>(Ljava/lang/String;Lw16;Lone/me/chatscreen/ChatScreen;)V

    new-instance v4, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->B:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    invoke-direct {v3, v8, v2, v5}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->C:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbg;

    iget-object v0, v0, Ltbg;->c:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v4, 0x11

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v4}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4c;

    iget-object v0, v0, La4c;->c:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lef4;

    const/16 v4, 0x12

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v4}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->m2()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    const/4 v14, 0x1

    iput v14, v0, Lcom/bluelinelabs/conductor/j;->e:I

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v1}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Ljuf;->c:Ljuf;

    goto :goto_9

    :cond_10
    invoke-static {v1}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Ljuf;->d:Ljuf;

    goto :goto_9

    :cond_11
    sget-object v3, Ljuf;->b:Ljuf;

    :goto_9
    new-instance v4, Lone/me/pinbars/PinBarsWidget;

    invoke-direct {v4, v1, v3}, Lone/me/pinbars/PinBarsWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Ljuf;)V

    const/4 v8, 0x0

    invoke-static {v4, v8, v8}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_12
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->h:Lwkh;

    new-instance v1, Lg81;

    const/4 v13, 0x6

    invoke-direct {v1, v0, v13}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v1, v0, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lef4;

    const/16 v3, 0x13

    const/4 v8, 0x0

    invoke-direct {v1, v8, v2, v3}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v1, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->g2:Lwkh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v1

    iget-object v1, v1, Lkwc;->h:Lwkh;

    new-instance v3, Lg81;

    const/4 v13, 0x6

    invoke-direct {v3, v1, v13}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lceb;

    const/4 v8, 0x0

    const/4 v14, 0x3

    invoke-direct {v1, v14, v8, v6}, Lceb;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    const/4 v14, 0x1

    invoke-direct {v4, v0, v3, v1, v14}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v0, Lg13;

    invoke-direct {v0, v4, v14}, Lg13;-><init>(Lpq8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lef4;

    const/16 v3, 0x15

    invoke-direct {v1, v8, v2, v3}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v1, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->H:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc;

    iget-object v0, v0, Lcc;->d:Lly7;

    new-instance v8, Lg81;

    const/4 v13, 0x6

    invoke-direct {v8, v0, v13}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Ld9;

    const/4 v6, 0x4

    const/16 v7, 0x11

    const/4 v1, 0x2

    const-class v3, Lone/me/chatscreen/ChatScreen;

    const-string v4, "showAddLinkBottomsheet"

    const-string v5, "showAddLinkBottomsheet(Lone/me/dialogs/addlink/AddLinkState;)V"

    const/16 v9, 0x8

    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v1, v8, v0, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object v0

    iget-object v0, v0, Lqph;->e:Lly7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lef4;

    const/16 v3, 0x16

    const/4 v8, 0x0

    invoke-direct {v1, v8, v2, v3}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v3, v0, v1, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object v0

    iget-object v0, v0, Lqph;->l:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lef4;

    const/16 v3, 0x17

    const/4 v8, 0x0

    invoke-direct {v1, v8, v2, v3}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v3, v0, v1, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object v0

    iget-object v0, v0, Lqph;->j:Lwkh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lef4;

    const/16 v3, 0x18

    const/4 v8, 0x0

    invoke-direct {v1, v8, v2, v3}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v3, v0, v1, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->G:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9l;

    iget-object v0, v0, Ll9l;->s:Lwkh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v1

    iget-object v1, v1, Lqtb;->s:Lwkh;

    new-instance v3, Ltf4;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x3

    invoke-direct {v3, v14, v6, v8}, Ltf4;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    const/4 v14, 0x1

    invoke-direct {v4, v0, v1, v3, v14}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {v4, v0, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lef4;

    invoke-direct {v1, v6, v2, v9}, Lef4;-><init>(Lw16;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v1, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual/range {v26 .. v26}, Lone/me/chatscreen/ChatScreen;->Z1()Landroid/view/View;
    move-result-object v26
    invoke-static/range {v26 .. v26}, Lone/me/mods/ModThemeManager;->onChatBackgroundViewReady(Landroid/view/View;)V
    return-void
.end method

.method public final p2()Ldpe;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0x16

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->x1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldpe;

    return-object p0
.end method

.method public final q2()I
    .locals 1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object v0

    iget-object v0, v0, Lke1;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object p0

    invoke-virtual {p0}, Lke1;->d()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->W1()I

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r2()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0x19

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->A1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final s2()Lxy4;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0x1a

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->B1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final t2()Late;
    .locals 1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v0}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v0

    invoke-virtual {v0}, Lb94;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Late;->b:Late;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object p0

    iget-object p0, p0, Lbe4;->s:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Late;->e:Late;

    return-object p0

    :cond_1
    sget-object p0, Late;->d:Late;

    return-object p0
.end method

.method public final u2()Lkte;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0x15

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->w1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final v2()Lvse;
    .locals 3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v0

    iget-object v0, v0, Lbe4;->s:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lqse;

    new-instance v1, Lve4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lve4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    return-object v0

    :cond_0
    sget-object p0, Lsse;->a:Lsse;

    return-object p0
.end method

.method public final w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->d:Lhw7;

    invoke-virtual {v0, p0}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    return-object p0
.end method

.method public final x2()J
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->q:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y2()Ljk3;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:[Lpwa;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->r1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk3;

    return-object p0
.end method

.method public final z2()Lej4;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej4;

    return-object p0
.end method
