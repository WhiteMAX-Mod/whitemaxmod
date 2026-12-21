.class public final Lone/me/chatscreen/ChatScreen;
.super Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;
.source "SourceFile"

# interfaces
.implements Lvx5;
.implements Lhk5;
.implements Llw8;
.implements Lmnf;
.implements Lmtc;
.implements Lttc;
.implements Lsfj;
.implements Lyei;
.implements Lwrb;
.implements Lrrb;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c2\u00020\r:\u0003\u0012\u0013\u0014B\u0011\u0008\u0000\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lone/me/chatscreen/ChatScreen;",
        "Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;",
        "Lvx5;",
        "Lhk5;",
        "Llw8;",
        "Lmnf;",
        "",
        "Lmtc;",
        "Lttc;",
        "Lsfj;",
        "Lyei;",
        "Lfoi;",
        "Lwrb;",
        "Lrrb;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "pb4",
        "qb4",
        "cjp",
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
.field public static final M1:Lcjp;

.field public static final synthetic N1:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final A1:Lidh;

.field public final B:Lvsa;

.field public final B1:Lidh;

.field public final C:Lvsa;

.field public final C1:Lidh;

.field public final D:Lvsa;

.field public final D1:Lvsa;

.field public final E:Lvsa;

.field public final E1:Lvsa;

.field public final F:Lvsa;

.field public final F1:Lvsa;

.field public final G:Lvsa;

.field public final G1:Lvsa;

.field public final H:Lvsa;

.field public H1:Lfje;

.field public final I:Lvsa;

.field public final I1:Lvsa;

.field public final J:Lvsa;

.field public J1:Lfj3;

.field public final K:Lvsa;

.field public final K1:Lrb4;

.field public final L:Lvsa;

.field public L1:Landroid/os/Bundle;

.field public final X:Lvsa;

.field public final Y:Lvsa;

.field public final Z:Lidh;

.field public final e:Lone/me/sdk/arch/store/ScopeId;

.field public final f:Ljava/lang/String;

.field public final g:Lm;

.field public final h:Lqz2;

.field public final i:Lcm4;

.field public final i1:Lidh;

.field public final j:Lsid;

.field public final j1:Lidh;

.field public final k:Ln03;

.field public final k1:Lidh;

.field public final l:Lvsa;

.field public final l1:Lidh;

.field public final m:Lvsa;

.field public final m1:Lidh;

.field public final n:Lvsa;

.field public final n1:Lidh;

.field public final o:Lvsa;

.field public final o1:Lidh;

.field public final p:Lrb4;

.field public p1:Lkvb;

.field public final q:Ld40;

.field public final q1:Lidh;

.field public final r:Ld40;

.field public final r1:Lidh;

.field public final s:Ld40;

.field public final s1:Lidh;

.field public final t:Ld40;

.field public final t1:Lidh;

.field public final u:Ld40;

.field public final u1:Lvsa;

.field public final v:Ld40;

.field public final v1:Lvdb;

.field public final w:Ld40;

.field public final w1:Lidh;

.field public final x:Ld40;

.field public final x1:Lidh;

.field public y:Z

.field public final y1:Lidh;

.field public z:Ltz4;

.field public final z1:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lowg;

    const-class v1, Lone/me/chatscreen/ChatScreen;

    const-string v2, "unspecifiedChatId"

    const-string v3, "getUnspecifiedChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "openSearchField"

    const-string v5, "getOpenSearchField()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "startPayload"

    const-string v6, "getStartPayload()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "additionalJoinLink"

    const-string v7, "getAdditionalJoinLink()Ljava/lang/String;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lffd;

    const-string v7, "forwardChatId"

    const-string v8, "getForwardChatId()Ljava/lang/Long;"

    invoke-direct {v6, v1, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lffd;

    const-string v8, "forwardMessageIds"

    const-string v9, "getForwardMessageIds()[J"

    invoke-direct {v7, v1, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lffd;

    const-string v9, "forwardAttachId"

    const-string v10, "getForwardAttachId()Ljava/lang/Long;"

    invoke-direct {v8, v1, v9, v10}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lffd;

    const-string v10, "isForwardAttach"

    const-string v11, "isForwardAttach()Z"

    invoke-direct {v9, v1, v10, v11}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lowg;

    const-string v11, "messagesContainer"

    const-string v12, "getMessagesContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "messagesRouter"

    const-string v13, "getMessagesRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "bottomContainer"

    const-string v14, "getBottomContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "bottomRouter"

    const-string v15, "getBottomRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "mediaBarContainer"

    move-object/from16 v16, v0

    const-string v0, "getMediaBarContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "mediaBarRouter"

    move-object/from16 v17, v2

    const-string v2, "getMediaBarRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "mediaKeyboardContainer"

    move-object/from16 v18, v0

    const-string v0, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "mediaKeyboardRouter"

    move-object/from16 v19, v2

    const-string v2, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "rootContainer"

    move-object/from16 v20, v0

    const-string v0, "getRootContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "chatMainContainer"

    move-object/from16 v21, v2

    const-string v2, "getChatMainContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "videoMsgContainer"

    move-object/from16 v22, v0

    const-string v0, "getVideoMsgContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "videoMsgRouter"

    move-object/from16 v23, v2

    const-string v2, "getVideoMsgRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "toolbarContainer"

    move-object/from16 v24, v0

    const-string v0, "getToolbarContainer()Landroid/view/ViewGroup;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "toolbar"

    move-object/from16 v25, v2

    const-string v2, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "searchView"

    move-object/from16 v26, v0

    const-string v0, "getSearchView()Lone/me/sdk/uikit/common/search/OneMeSearchView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "pinbarsContainer"

    move-object/from16 v27, v2

    const-string v2, "getPinbarsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "chatBackground"

    move-object/from16 v28, v0

    const-string v0, "getChatBackground()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "suggestionsContainer"

    move-object/from16 v29, v2

    const-string v2, "getSuggestionsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "suggestionsRouter"

    move-object/from16 v30, v0

    const-string v0, "getSuggestionsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1b

    new-array v0, v0, [Ljqa;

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

    sput-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    new-instance v0, Lcjp;

    invoke-direct {v0, v1}, Lcjp;-><init>(B)V

    sput-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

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
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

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

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    const-class v0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    new-instance v1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->h:Lqz2;

    new-instance v1, Ljb4;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Ljb4;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {p0, v1, v3}, Luhd;->c(Lone/me/sdk/arch/Widget;Le09;Le09;)Lcm4;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->i:Lcm4;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xcf

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsid;

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->j:Lsid;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xd4

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln03;

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->k:Ln03;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x76

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->l:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x16

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatscreen/ChatScreen;->m:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x1b

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x17

    invoke-virtual {v6, v7}, Lh5;->d(I)Lr7l;

    move-result-object v6

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->n:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v8, 0x20

    invoke-virtual {v6, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->o:Lvsa;

    new-instance v6, Lrb4;

    invoke-direct {v6, p0, v4}, Lrb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->p:Lrb4;

    new-instance v6, Ld40;

    const-class v8, Ljava/lang/Long;

    const-string v9, "id"

    invoke-direct {v6, v8, v9}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->q:Ld40;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Ld40;

    const-class v10, Ljava/lang/Boolean;

    const-string v11, "open_search_field"

    invoke-direct {v9, v10, v6, v11}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->r:Ld40;

    new-instance v9, Ld40;

    const-class v11, Ljava/lang/String;

    const/4 v12, 0x0

    const-string v13, "payload"

    invoke-direct {v9, v11, v12, v13}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->s:Ld40;

    new-instance v9, Ld40;

    const-string v13, "additional_join_link"

    invoke-direct {v9, v11, v12, v13}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->t:Ld40;

    new-instance v9, Ld40;

    const-string v11, "forward_cht_id"

    invoke-direct {v9, v8, v12, v11}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->u:Ld40;

    new-instance v9, Ld40;

    const-class v11, [J

    const-string v13, "forward_msg_ids"

    invoke-direct {v9, v11, v12, v13}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->v:Ld40;

    new-instance v9, Ld40;

    const-string v11, "forward_attach_id"

    invoke-direct {v9, v8, v12, v11}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, p0, Lone/me/chatscreen/ChatScreen;->w:Ld40;

    new-instance v8, Ld40;

    const-string v9, "is_forward_attach"

    invoke-direct {v8, v10, v6, v9}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lone/me/chatscreen/ChatScreen;->x:Ld40;

    iput-boolean v4, p0, Lone/me/chatscreen/ChatScreen;->y:Z

    new-instance v6, Lkb4;

    const/4 v8, 0x0

    invoke-direct {v6, p0, p1, v8}, Lkb4;-><init>(Lone/me/chatscreen/ChatScreen;Landroid/os/Bundle;B)V

    new-instance v9, Loc2;

    const/16 v10, 0x1a

    invoke-direct {v9, v6, v10}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v6, Lvf4;

    invoke-virtual {p0, v6, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v6

    iput-object v6, p0, Lone/me/chatscreen/ChatScreen;->A:Lvsa;

    new-instance v6, Lkb4;

    invoke-direct {v6, p0, p1, v4}, Lkb4;-><init>(Lone/me/chatscreen/ChatScreen;Landroid/os/Bundle;B)V

    new-instance v9, Loc2;

    invoke-direct {v9, v6, v5}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v5, Lgkc;

    invoke-virtual {p0, v5, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatscreen/ChatScreen;->B:Lvsa;

    new-instance v5, Lwj3;

    invoke-direct {v5, v3}, Lwj3;-><init>(B)V

    new-instance v6, Loc2;

    const/16 v9, 0x1c

    invoke-direct {v6, v5, v9}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v5, Lq4g;

    invoke-virtual {p0, v5, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatscreen/ChatScreen;->C:Lvsa;

    new-instance v5, Lwj3;

    invoke-direct {v5, v7}, Lwj3;-><init>(B)V

    new-instance v6, Loc2;

    const/16 v9, 0x1d

    invoke-direct {v6, v5, v9}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v5, Lqxb;

    invoke-virtual {p0, v5, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatscreen/ChatScreen;->D:Lvsa;

    new-instance v5, Ljb4;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v9, Lwc4;

    invoke-direct {v9, v5, v8}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v5, Lgnb;

    invoke-virtual {p0, v5, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatscreen/ChatScreen;->E:Lvsa;

    new-instance v5, Ltg2;

    invoke-direct {v5, p1, v4}, Ltg2;-><init>(Landroid/os/Bundle;B)V

    new-instance v9, Lwc4;

    invoke-direct {v9, v5, v4}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v4, Lbqc;

    invoke-virtual {p0, v4, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->F:Lvsa;

    new-instance v4, Ljb4;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Lwc4;

    const/4 v9, 0x2

    invoke-direct {v5, v4, v9}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v4, Ly0l;

    invoke-virtual {p0, v4, v5}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->G:Lvsa;

    new-instance v4, Lwj3;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lwj3;-><init>(B)V

    new-instance v10, Lwc4;

    invoke-direct {v10, v4, v6}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v4, Ldc;

    invoke-virtual {p0, v4, v10}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->H:Lvsa;

    new-instance v4, Ljb4;

    const/16 v10, 0xa

    invoke-direct {v4, p0, v10}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v10, Lwc4;

    invoke-direct {v10, v4, v2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lcvb;

    invoke-virtual {p0, v2, v10}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->I:Lvsa;

    new-instance v2, Ljb4;

    const/16 v4, 0x11

    invoke-direct {v2, p0, v4}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Loc2;

    const/16 v10, 0x15

    invoke-direct {v4, v2, v10}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lqki;

    invoke-virtual {p0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->J:Lvsa;

    new-instance v2, Ljb4;

    const/16 v4, 0x14

    invoke-direct {v2, p0, v4}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Loc2;

    invoke-direct {v4, v2, v3}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Ltmf;

    invoke-virtual {p0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->K:Lvsa;

    new-instance v2, Ljb4;

    invoke-direct {v2, p0, v10}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Loc2;

    invoke-direct {v4, v2, v7}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lkih;

    invoke-virtual {p0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->L:Lvsa;

    new-instance v2, Lwj3;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lwj3;-><init>(B)V

    new-instance v11, Loc2;

    invoke-direct {v11, v2, v5}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lfbd;

    invoke-virtual {p0, v2, v11}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->X:Lvsa;

    new-instance v2, Lkb4;

    invoke-direct {v2, p0, p1, v9}, Lkb4;-><init>(Lone/me/chatscreen/ChatScreen;Landroid/os/Bundle;B)V

    new-instance v5, Loc2;

    invoke-direct {v5, v2, v4}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lra4;

    invoke-virtual {p0, v2, v5}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->Y:Lvsa;

    const v2, 0x7f09021b

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->Z:Lidh;

    invoke-static {p0, v2, v12, v9, v12}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->i1:Lidh;

    const v2, 0x7f090211

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->j1:Lidh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->k1:Lidh;

    const v2, 0x7f090219

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->l1:Lidh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->m1:Lidh;

    const v2, 0x7f09021a

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->n1:Lidh;

    invoke-static {p0, v2, v12, v9, v12}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->o1:Lidh;

    const v2, 0x7f09021d

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->q1:Lidh;

    const v2, 0x7f090218

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->r1:Lidh;

    const v2, 0x7f090222

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v4

    iput-object v4, p0, Lone/me/chatscreen/ChatScreen;->s1:Lidh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->t1:Lidh;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2e1

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->u1:Lvsa;

    new-instance v0, Lvdb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->v1:Lvdb;

    const v0, 0x7f090221

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->w1:Lidh;

    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->x1:Lidh;

    const v0, 0x7f09021e

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->y1:Lidh;

    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->z1:Lidh;

    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->A1:Lidh;

    const v0, 0x7f09021f

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatscreen/ChatScreen;->B1:Lidh;

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->C1:Lidh;

    new-instance v0, Ljb4;

    invoke-direct {v0, p0, v3}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v6, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->D1:Lvsa;

    new-instance v0, Ljb4;

    invoke-direct {v0, p0, v7}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v6, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->E1:Lvsa;

    new-instance v0, Lwj3;

    invoke-direct {v0, v10}, Lwj3;-><init>(B)V

    invoke-static {v6, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->F1:Lvsa;

    new-instance v0, Ljb4;

    invoke-direct {v0, p0, v8}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v6, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->G1:Lvsa;

    new-instance v0, Ljb4;

    invoke-direct {v0, p0, v9}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-static {v6, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->I1:Lvsa;

    new-instance v0, Lrb4;

    invoke-direct {v0, p0, v8}, Lrb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->K1:Lrb4;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le74;

    const-string v1, "flow"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Ld74;->f:Lvr7;

    invoke-virtual {v3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ld74;

    iget-byte v5, v5, Ld74;->a:B

    if-ne v5, v2, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v12

    :goto_1
    check-cast v4, Ld74;

    if-nez v4, :cond_5

    sget-object v4, Ld74;->b:Ld74;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ld74;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liwf;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Lhwf;->d:Lvr7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhwf;

    iget-byte v3, v3, Lhwf;->a:B

    if-ne v3, p1, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v12

    :goto_2
    check-cast v2, Lhwf;

    if-nez v2, :cond_8

    sget-object v2, Lhwf;->b:Lhwf;

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lhwf;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v12, p1}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public static E2(Lume;ZZ)V
    .locals 7

    iget-object v0, p0, Lume;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lmhl;->g(Landroid/widget/TextView;)F

    move-result v0

    invoke-static {v0}, Lp87;->H(F)I

    move-result v0

    iget-object v1, p0, Lume;->g:Landroid/widget/TextView;

    invoke-static {v1}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget p1, v2, Lvqm;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v0, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lvqm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lypi;->d:Lypi;

    const/4 v6, 0x1

    invoke-direct {p1, v0, v5, v4, v6}, Lvqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    :goto_1
    invoke-static {v1}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object v0

    if-eqz p2, :cond_4

    if-nez v0, :cond_3

    new-instance p2, Lij1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0, v3}, Lij1;-><init>(Landroid/content/Context;Lg09;)V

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
    invoke-static {v1, p1, v3}, Lmhl;->f(Landroid/widget/TextView;Lvqm;Lij1;)V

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

    invoke-static {p2, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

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

    invoke-static {p3, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->H1:Lfje;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lfje;->b()V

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
    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/ChatScreen;->H1:Lfje;

    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->d2()Lyg3;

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

    invoke-static {v0}, Lj6b;->A(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lkvb;->o:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->P1()V

    :cond_2
    return-void
.end method

.method public final B2()Z
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->x:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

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

    invoke-static {p0}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object p0

    invoke-virtual {p0}, Lvdf;->a()Z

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
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p0

    sget-object p1, Lxd4;->b:Lxd4;

    invoke-virtual {p0, p1}, Lvf4;->x1(Lxd4;)V

    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    sget-object p1, Lgd4;->a:Lgd4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->l2()Lf8d;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Lf8d;->L(I)Ld8d;

    move-result-object v5

    const/4 p1, 0x0

    if-eqz p3, :cond_4

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v1, "LocationMapScreen.result.locationData"

    const-class v2, Lr6b;

    if-lt p2, v0, :cond_3

    invoke-static {p3, v1, v2}, Lxca;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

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

    check-cast v1, Lr6b;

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

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object p2

    invoke-virtual {p2}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object p0

    invoke-virtual {p0}, Lgkc;->k1()Loic;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Loic;->a()Lot8;

    move-result-object p1

    :cond_7
    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lvf4;->G1(Lvf4;Lr6b;FLjava/lang/Long;Lot8;Ld8d;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->l2()Lf8d;

    move-result-object p0

    sget-object p1, Lb8d;->i:Lb8d;

    invoke-virtual {p0, p1, v5}, Lf8d;->A(Lb8d;Ld8d;)V

    return-void
.end method

.method public final D2()V
    .locals 9

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v0}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v0

    iget-object v0, v0, Lra4;->s:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    iget-object v3, v0, Lgkc;->y1:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object p0

    invoke-virtual {p0}, Lgkc;->j1()Ljava/lang/Long;

    move-result-object v5

    sget-object p0, Lk8b;->d:Lk8b;

    iget-object v0, v2, Lvf4;->c:Lo54;

    invoke-virtual {v0}, Lo54;->g()Z

    move-result v0

    iget-object v1, v2, Lvf4;->p:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    if-eqz v6, :cond_3

    invoke-virtual {v6, p0}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lvf4;->c:Lo54;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "draft disabled in mode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v1, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz v6, :cond_2

    invoke-virtual {v6, p0}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v8, v0}, Lqt0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p0, v1, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v2, Lvf4;->o:Li4i;

    invoke-virtual {v2}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Loy0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v1 .. v7}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    new-instance v0, Lad4;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lad4;-><init>(Lvf4;B)V

    invoke-virtual {p0, v0}, Lrja;->z0(Lg09;)Lf27;

    iget-object v0, v2, Lvf4;->M1:Lcqh;

    sget-object v1, Lvf4;->o2:[Ljqa;

    const/16 v3, 0xc

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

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

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v2, v1, Lvf4;->i1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lman;

    iget-object v1, v1, Lvf4;->Q1:Lpdh;

    invoke-virtual {v2, v1}, Lman;->b(Lo3k;)Z

    move-result v1

    const-class v2, Lone/me/chatscreen/ChatScreen;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setRepliedMessage: vpn connected, skip reply and show notification"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p0

    iget-object p1, p0, Lvf4;->i1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lman;

    iget-object p2, p0, Lvf4;->Q1:Lpdh;

    invoke-virtual {p1, p2}, Lman;->b(Lo3k;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    new-instance p1, Lud4;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Lud4;-><init>(ZZ)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-virtual {v1}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "setRepliedMessage: same repliedMessageId="

    const-string v7, ", request focus only"

    invoke-static {v6, v1, v7}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v4, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v4, v0, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgkc;->z1(Ljava/lang/Long;)V

    return-void
.end method

.method public final G2(Z)V
    .locals 10

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v0, 0x7f11068f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "forward_cancel_stay_on_screen"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    const v0, 0x7f11068e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f09065c

    invoke-virtual {p1, v1, v0}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f11068d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f09065b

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

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v3, p1, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v6, v3, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final H1()V
    .locals 0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->D2()V

    return-void
.end method

.method public final H2(Lxd4;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V0()V

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->d2()Lyg3;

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

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->d2()Lyg3;

    move-result-object v3

    invoke-static {v3, v1}, Lj6b;->V(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->r2()Landroid/view/ViewGroup;

    move-result-object v1

    sget-object v3, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v4}, Lb1o;->a(Landroid/view/View;Ll97;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v1

    invoke-static {v1, v4}, Lb1o;->a(Landroid/view/View;Ll97;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->j2()Lyg3;

    move-result-object v1

    invoke-static {v1, v4}, Lb1o;->a(Landroid/view/View;Ll97;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->y2()Lyg3;

    move-result-object v1

    invoke-static {v1, v4}, Lb1o;->a(Landroid/view/View;Ll97;)V

    :cond_4
    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lkvb;->o:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-static {v1, v5, v3}, Lgkc;->t1(Lgkc;ZI)V

    :cond_5
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object v1

    iget-object v1, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v5, v1, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v5, :cond_6

    check-cast v1, Lone/me/chatmediabar/MediaBarWidget;

    goto :goto_1

    :cond_6
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_7

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object v1

    new-instance v5, Lou;

    const/16 v6, 0xe

    invoke-direct {v5, v0, p0, p1, v6}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "media_bar_controller"

    invoke-virtual {v1, p1, v5}, Ljv4;->d(Ljava/lang/String;Le09;)V

    goto :goto_2

    :cond_7
    iput-object p0, v1, Lone/me/chatmediabar/MediaBarWidget;->q1:Lone/me/chatscreen/ChatScreen;

    :goto_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object p1

    iget-boolean v0, p1, Lgnb;->K:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, Lgnb;->J:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "fillContentFromEditMessage prevented by closing MediaEditScreen"

    invoke-virtual {v1, v3, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-boolean v2, p1, Lgnb;->K:Z

    goto :goto_3

    :cond_9
    iget-object v0, p1, Lgnb;->e:Ljb4;

    invoke-virtual {v0}, Ljb4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_a

    iget-object p1, p1, Lgnb;->t:Loh1;

    sget-object v0, Lylb;->a:Lylb;

    invoke-interface {p1, v0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v1, p1, Lgnb;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v5, Li7a;

    invoke-direct {v5, p1, v0, v4, v3}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v0, p1, Lh7n;->b:Lcy5;

    invoke-static {v0, v1, v3, v5}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p1, Lgnb;->G:Lcqh;

    sget-object v3, Lgnb;->L:[Ljqa;

    aget-object v2, v3, v2

    invoke-virtual {v1, p1, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p0

    sget-object p1, Lxd4;->c:Lxd4;

    invoke-virtual {p0, p1}, Lvf4;->x1(Lxd4;)V

    return-void
.end method

.method public final I2(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->H1:Lfje;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfje;->b()V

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
    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatscreen/ChatScreen;->H1:Lfje;

    return-void
.end method

.method public final J1()V
    .locals 0

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    return-void
.end method

.method public final K(II)V
    .locals 3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    if-le p2, p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    new-instance v0, Lnc4;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2, v1}, Lnc4;-><init>(Lone/me/chatscreen/ChatScreen;ILhy5;B)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, v2, p2, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final K2()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;
    .locals 7

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v0

    iget-object v0, v0, Lrd1;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object p0

    invoke-virtual {p0}, Lrd1;->d()I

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

    sget-object v0, Lk8b;->f:Lk8b;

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

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Root view is not present"

    invoke-virtual {v3, v0, p0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcra;->a(Landroid/content/Context;)I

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

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "WriteBarView is not in correct state, can\'t calculate state"

    invoke-virtual {v3, v0, p0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "MessageWriteWidget is not present"

    invoke-virtual {v3, v0, p0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    return-object v1
.end method

.method public final L2(Lcf1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    iget-object v4, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "chat_preview_controller_tag"

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;-><init>(Lw3b;)V

    invoke-static {v0, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    invoke-virtual {v0}, Ljv4;->a()V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-boolean v0, v0, Lvf4;->U1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lone/me/chatscreen/ChatScreen;->T1(Lcf1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    iget-object v4, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "posts_disabled_controller_tag"

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/chatstatus/DisabledInputBottomWidget;

    sget-object v3, Lyz6;->c:Lyz6;

    invoke-direct {v0, v2, v3}, Lone/me/chatscreen/chatstatus/DisabledInputBottomWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lyz6;)V

    invoke-static {v0, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-boolean v0, v0, Lvf4;->U1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lone/me/chatscreen/ChatScreen;->T1(Lcf1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    iget-object v4, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "comments_disabled_controller_tag"

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/chatstatus/DisabledInputBottomWidget;

    sget-object v3, Lyz6;->b:Lyz6;

    invoke-direct {v0, v2, v3}, Lone/me/chatscreen/chatstatus/DisabledInputBottomWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lyz6;)V

    invoke-static {v0, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    iget-object v4, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "multi_select_bar_controller_tag"

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lone/me/sdk/messagewrite/multiselectbottomwidget/MultiSelectBottomWidget;-><init>(Lw3b;Z)V

    invoke-static {v0, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->f2:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/chatscreen/chatstatus/ChatStatus;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v4

    iget-boolean v4, v4, Lvf4;->U1:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v4

    invoke-virtual {v4, v0}, Lvf4;->s1(Lone/me/chatscreen/chatstatus/ChatStatus;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1}, Lone/me/chatscreen/ChatScreen;->T1(Lcf1;)V

    return-void

    :cond_3
    sget-object v4, Lone/me/chatscreen/chatstatus/ChatStatus;->g:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq v0, v4, :cond_4

    sget-object v4, Lone/me/chatscreen/chatstatus/ChatStatus;->b:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq v0, v4, :cond_4

    sget-object v4, Lone/me/chatscreen/chatstatus/ChatStatus;->k:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eq v0, v4, :cond_4

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    iget-object v4, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "unblock_contact_controller_tag"

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/chatscreen/chatstatus/ChatStatusBottomWidget;-><init>(Lw3b;)V

    invoke-static {v0, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object p1

    invoke-virtual {p1}, Ljv4;->a()V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    iget-object v4, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "search_bar_controller"

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v0, v2}, Lone/me/chatscreen/search/SearchMessageBottomWidget;-><init>(Lw3b;)V

    invoke-static {v0, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    iget-object v4, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Ljv4;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, "write_controller"

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lone/me/sdk/messagewrite/MessageWriteWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lw3b;)V

    invoke-static {v0, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v0

    invoke-virtual {v0, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrd1;->b(Lcf1;)V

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

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object p0

    iget-object p0, p0, Lra4;->s:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final M2()V
    .locals 4

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->J1:Lfj3;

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
    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->I1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej3;

    iget-boolean v0, v0, Lfj3;->p:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v0, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lej3;->d:Lu3k;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lej3;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Li4e;->a:Li4e;

    goto :goto_4

    :cond_6
    sget-object p0, Lh4e;->a:Lh4e;

    :goto_4
    invoke-virtual {v1, v3, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/chatscreen/ChatScreen;->Q1(Lyg3;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->j2()Lyg3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/chatscreen/ChatScreen;->R1(Lyg3;)V

    return-void
.end method

.method public final Q1(Lyg3;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object p0

    iget-object p0, p0, Lra4;->s:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 p0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v4, v2, p0, v1}, Lfe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    :cond_0
    return-void
.end method

.method public final R1(Lyg3;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 p0, 0x2

    const/4 v1, 0x1

    invoke-direct {v4, v1, p0, v1}, Lfe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    return-void
.end method

.method public final S1(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 p0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v4, v2, p0, v1}, Lfe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    return-void
.end method

.method public final T1(Lcf1;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object v0

    invoke-virtual {v0}, Ljv4;->a()V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrd1;->b(Lcf1;)V

    return-void
.end method

.method public final U1()Lrd1;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->G1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd1;

    return-object p0
.end method

.method public final V1()Lyg3;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->j1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg3;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x7f090861

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v0

    invoke-virtual {v0}, Lsie;->f()V

    return-void

    :cond_0
    const v3, 0x7f090865

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v1, v3, :cond_4

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v1, v1, Lvf4;->Q1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyn5;->v()J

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

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v2, 0x7f110bd7

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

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

    invoke-direct/range {v6 .. v16}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lm7i;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    new-instance v3, Llye;

    const-string v7, "share_data"

    invoke-direct {v3, v7, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Llye;

    const-string v7, "oneme:share:title"

    invoke-direct {v6, v7, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Llye;

    const-string v8, "oneme:share:confirm"

    invoke-direct {v7, v8, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const-string v8, "oneme:share:mode"

    const-string v9, "only_send"

    invoke-direct {v2, v8, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Llye;

    const-string v9, "tag"

    invoke-direct {v8, v9, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v7, v2, v8}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ":chats/share"

    invoke-static {v1, v2, v0, v5, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_4
    const v3, 0x7f090860

    const/4 v6, 0x3

    if-ne v1, v3, :cond_5

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->Y1:Lwt7;

    new-instance v1, Lpd4;

    const v2, 0x7f110616

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110618

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v7, 0x7f090627

    const/16 v8, 0x38

    invoke-direct {v3, v7, v4, v6, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110619

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v9, 0x7f090628

    invoke-direct {v4, v9, v7, v6, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f110617

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f090626

    invoke-direct {v7, v10, v9, v6, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v10, 0x7f11061b

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x1

    const v12, 0x7f090629

    invoke-direct {v9, v12, v10, v11, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v11, 0x7f11061a

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v12, 0x7f0904dd

    invoke-direct {v10, v12, v11, v6, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3, v4, v7, v9, v10}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xa

    invoke-direct {v1, v2, v5, v3, v4}, Lpd4;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    const v3, 0x7f09085f

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln5;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v5, v2}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v5, v1, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_6
    const v3, 0x7f09085b

    if-ne v1, v3, :cond_7

    if-eqz v2, :cond_f

    const-string v1, "chat_server_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v4, ":settings/folder/by-chat"

    iput-object v4, v3, Lfi6;->a:Ljava/lang/String;

    const-string v4, "ids"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "replace_top"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbi6;

    invoke-direct {v2, v1, v5}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, v2}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    return-void

    :cond_7
    const v2, 0x7f090863

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v1, v1, Lvf4;->Q1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-wide v6, v1, Lzo3;->a:J

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->E0:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x4e

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-nez v3, :cond_8

    const-string v0, "moneyBotId is 0 when attempting to open send money"

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v2, ":webapp:root?bot_id="

    const-string v3, "&entry_point=money_button_more&source_id="

    invoke-static {v0, v1, v2, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&request_code=1010"

    invoke-static {v6, v7, v1, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    invoke-static {v1, v0, v5, v5, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_9
    const-string v0, "chatId is null when attempting to open send money"

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const v2, 0x7f090862

    const/4 v3, 0x0

    if-ne v1, v2, :cond_b

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0}, Lvf4;->n1()Lf8d;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lf8d;->L(I)Ld8d;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v0}, Lvf4;->l1()Lgal;

    move-result-object v6

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v7, Lza4;

    invoke-direct {v7, v0, v1, v5, v4}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {v2, v6, v3, v7, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_b
    const v2, 0x7f090864

    const/4 v4, 0x6

    if-ne v1, v2, :cond_c

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lzo3;->a:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":profile/invite?id="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_c
    const v2, 0x7f09085d

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lzo3;->a:J

    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    const-string v3, ":complaint?ids="

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_d
    const v2, 0x7f09085e

    if-ne v1, v2, :cond_e

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->z:Lwt7;

    sget-object v1, Lipc;->a:Lipc;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_e
    const v2, 0x7f09085c

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->r1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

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

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lkvb;->o:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object p0

    iget-object v4, v3, Lrd1;->f:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v3, Lrd1;->m:La2c;

    invoke-virtual {v5}, La2c;->f()Z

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

    invoke-virtual {v3}, Lrd1;->f()I

    move-result v3

    if-gtz v3, :cond_4

    :cond_3
    invoke-static {p0}, Lv6n;->h(Landroid/view/View;)Ljava/lang/Integer;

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

.method public final X1()Ljv4;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->k1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final Y1()Lme2;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->D1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    return-object p0
.end method

.method public final Z1()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0x18

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->A1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final a0(JJZ)V
    .locals 13

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->l2()Lf8d;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lf8d;->L(I)Ld8d;

    move-result-object v6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, Lvf4;->l2:Llye;

    if-eqz v0, :cond_7

    iget-object v1, v0, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, p1

    if-nez p1, :cond_7

    iget-object p1, v0, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ltei;

    if-eqz p1, :cond_6

    instance-of p2, p1, Loei;

    if-eqz p2, :cond_0

    check-cast p1, Loei;

    iget-object v3, p1, Loei;->a:Ljava/util/ArrayList;

    const-wide/16 v8, 0x0

    const/16 v11, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v10, p5

    invoke-static/range {v2 .. v11}, Lvf4;->E1(Lvf4;Ljava/util/ArrayList;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;JZI)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lnei;

    if-eqz p2, :cond_1

    check-cast p1, Lnei;

    iget-object v3, p1, Lnei;->a:Ljava/util/ArrayList;

    iget-object v4, p1, Lnei;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v9, p5

    invoke-virtual/range {v2 .. v9}, Lvf4;->D1(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lpei;

    if-eqz p2, :cond_2

    check-cast p1, Lpei;

    iget-object v3, p1, Lpei;->a:Lr6b;

    iget v4, p1, Lpei;->b:F

    const/4 v5, 0x0

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v9, p5

    invoke-virtual/range {v2 .. v9}, Lvf4;->F1(Lr6b;FLjava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lrei;

    if-eqz p2, :cond_3

    check-cast p1, Lrei;

    iget-wide v3, p1, Lrei;->a:J

    const/16 v12, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move/from16 v11, p5

    invoke-static/range {v2 .. v12}, Lvf4;->L1(Lvf4;JLjava/lang/Long;Ld8d;Ljava/lang/Long;IJZI)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lsei;

    if-eqz p2, :cond_4

    check-cast p1, Lsei;

    iget-object v3, p1, Lsei;->a:Lbym;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v8}, Lvf4;->M1(Lbym;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lmei;

    if-eqz p2, :cond_5

    check-cast p1, Lmei;

    iget-object p1, p1, Lmei;->a:Lsj0;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v9, 0x80

    const/4 v4, 0x0

    move/from16 v8, p5

    invoke-static/range {v2 .. v9}, Lvf4;->I1(Lvf4;Ljava/util/List;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZI)V

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lqei;

    if-eqz p2, :cond_6

    check-cast p1, Lqei;

    iget-object v3, p1, Lqei;->a:Lv4g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v8}, Lvf4;->J1(Lv4g;Ljava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_7
    :goto_0
    const/4 p1, 0x0

    iput-object p1, v2, Lvf4;->l2:Llye;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object p0

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of p2, p0, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz p2, :cond_8

    move-object p1, p0

    check-cast p1, Lone/me/chatmediabar/MediaBarWidget;

    :cond_8
    if-eqz p1, :cond_9

    sget-object p0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    :cond_9
    return-void
.end method

.method public final a2()Lra4;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->Y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra4;

    return-object p0
.end method

.method public final b2()Ltfi;
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object v1

    iget-object v1, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v0, Loid;

    if-eqz v2, :cond_1

    check-cast v0, Loid;

    invoke-interface {v0}, Loid;->v()Ltfi;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, v1, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v0, :cond_2

    check-cast v1, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    iget-object v0, v0, Lzva;->c:Ldva;

    sget-object v2, Ldva;->d:Ldva;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v0

    iget-object v0, v0, La6g;->b:Lw5g;

    sget-object v2, Lw5g;->a:Lw5g;

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Lone/me/chatmediabar/MediaBarWidget;->v()Ltfi;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p0}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ltfi;->l1:Ltfi;

    return-object p0

    :cond_3
    sget-object p0, Ltfi;->I:Ltfi;

    return-object p0
.end method

.method public final c2()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->w:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final d0(Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lvc4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvc4;

    iget v1, v0, Lvc4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvc4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvc4;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lvc4;-><init>(Lone/me/chatscreen/ChatScreen;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lvc4;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lvc4;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p1

    iput v4, v0, Lvc4;->f:I

    invoke-virtual {p1, v0}, Lvf4;->O1(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "shouldApplySecureFlag() shouldApplySecureFlag="

    invoke-static {v4, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final d2()Lyg3;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->l1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg3;

    return-object p0
.end method

.method public final e2()Ljv4;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->m1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final f2()Lgnb;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->E:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgnb;

    return-object p0
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Y1()Lme2;

    move-result-object p0

    invoke-virtual {p0}, Lme2;->e()V

    return-void
.end method

.method public final g2()Lcom/bluelinelabs/conductor/j;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->o1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->i:Lcm4;

    return-object p0
.end method

.method public final h2()Lgkc;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgkc;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->u:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object p0

    iget-object p0, p0, Lbqc;->z:Lwt7;

    sget-object v0, Lhpc;->a:Lhpc;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v0

    invoke-virtual {v0}, Lume;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object p0

    iget-object p0, p0, Lbqc;->z:Lwt7;

    sget-object v0, Lgpc;->a:Lgpc;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object v0

    iget-object v2, v0, Lkih;->i:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, v0, Lkih;->f:Lwt7;

    sget-object v0, Lzhh;->a:Lzhh;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->k1()Loic;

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

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->X1()Ljv4;

    move-result-object p0

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j2()Lyg3;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->Z:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg3;

    return-object p0
.end method

.method public final k2()Lbqc;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->F:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqc;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Y1()Lme2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme2;->k(I)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f090231

    if-eq p1, v0, :cond_10

    const v0, 0x7f090232

    if-eq p1, v0, :cond_10

    const v0, 0x7f090230

    if-eq p1, v0, :cond_10

    const v0, 0x7f090233

    if-eq p1, v0, :cond_10

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f090238

    if-ne p1, p0, :cond_0

    iget-object p0, v2, Lvf4;->Y1:Lwt7;

    sget-object p1, Lgd4;->b:Lgd4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const p0, 0x7f09023d

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-ne p1, p0, :cond_5

    sget-object p0, Lk8b;->d:Lk8b;

    iget-object p1, v2, Lvf4;->J1:Lhzj;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, v2, Lvf4;->p:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_f

    invoke-virtual {p2, p0}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "handleUnpinAllConfirmed: unpin all is already in progress"

    invoke-virtual {p2, p0, p1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p1, v2, Lvf4;->Q1:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-nez p1, :cond_2

    iget-object p0, v2, Lvf4;->p:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_f

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "handleUnpinAllConfirmed: no chat"

    invoke-virtual {p1, p2, p0, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p2, v2, Lvf4;->q1:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr4j;

    invoke-interface {p2}, Lr4j;->isConnected()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, v2, Lvf4;->p:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p1, Lzo3;->a:J

    const-string p1, "handleUnpinAllConfirmed: no network, pins stay in chat "

    invoke-static {v3, v4, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p2, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v2, Lvf4;->Y1:Lwt7;

    new-instance p1, Lsd4;

    const p2, 0x7f110bf2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x4

    const v1, 0x7f110bf3

    invoke-direct {p1, v1, p2, v5, v0}, Lsd4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lvf4;->l1()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance p2, Lb90;

    invoke-direct {p2, v2, p1, v5, v0}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, p0, p2, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v2, Lvf4;->J1:Lhzj;

    return-void

    :cond_5
    const p0, 0x7f09023b

    if-eq p1, p0, :cond_e

    const p0, 0x7f09023a

    if-eq p1, p0, :cond_e

    const p0, 0x7f090627

    if-eq p1, p0, :cond_d

    const p0, 0x7f090628

    if-eq p1, p0, :cond_d

    const p0, 0x7f090626

    if-eq p1, p0, :cond_d

    const p0, 0x7f090629

    if-eq p1, p0, :cond_d

    const p0, 0x7f0904db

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
    iget-object p0, v2, Lvf4;->Y1:Lwt7;

    iget-object p1, v2, Lvf4;->Z1:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxd4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lxd4;->a:Lxd4;

    if-eq p1, p2, :cond_8

    sget-object p2, Lxd4;->b:Lxd4;

    if-eq p1, p2, :cond_8

    new-instance p1, Lnd4;

    invoke-direct {p1, v1}, Lnd4;-><init>(Z)V

    goto :goto_0

    :cond_8
    new-instance p1, Lmd4;

    invoke-direct {p1, v1}, Lmd4;-><init>(Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_9
    const p0, 0x7f090237

    if-ne p1, p0, :cond_a

    iget-object p0, v2, Lvf4;->m2:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd4;

    if-eqz p0, :cond_f

    iget-object p1, v2, Lvf4;->Y1:Lwt7;

    new-instance p2, Lod4;

    iget-wide v0, p0, Lyd4;->a:J

    iget-object v2, p0, Lyd4;->b:Ld8d;

    iget p0, p0, Lyd4;->c:I

    invoke-direct {p2, v0, v1, v2, p0}, Lod4;-><init>(JLd8d;I)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_a
    const p0, 0x7f090236

    if-ne p1, p0, :cond_b

    iget-object p0, v2, Lvf4;->m2:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_b
    const p0, 0x7f09065c

    if-ne p1, p0, :cond_f

    iget-object p0, v2, Lvf4;->Y1:Lwt7;

    new-instance p1, Lfd4;

    if-eqz p2, :cond_c

    const-string v0, "forward_cancel_stay_on_screen"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_c
    invoke-direct {p1, v0}, Lfd4;-><init>(Z)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-virtual {v2, p1}, Lvf4;->f1(I)V

    return-void

    :cond_e
    iget-object p0, v2, Lvf4;->Q1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_f

    iget-wide v3, p0, Lzo3;->a:J

    invoke-virtual {v2}, Lvf4;->l1()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v1, Lvo;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v2, p0, v1, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lra4;->g1(I)V

    return-void
.end method

.method public final l2()Lf8d;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8d;

    return-object p0
.end method

.method public final m2()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0x17

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->z1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final n2()Lkih;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->L:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkih;

    return-object p0
.end method

.method public final o2()Lqki;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->J:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqki;

    return-object p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->u1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwdb;

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->v1:Lvdb;

    invoke-virtual {p1, p0}, Lwdb;->a(Lvdb;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->u1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwdb;

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->v1:Lvdb;

    invoke-virtual {p1, p0}, Lwdb;->b(Lvdb;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v0}, Lvf4;->l1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Lwe4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lwe4;-><init>(Lvf4;ZLhy5;)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v2, v6, v3, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {v0}, Lvf4;->P1()V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v0}, Lvf4;->l1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Lza4;

    const/4 v8, 0x3

    invoke-direct {v3, v0, v5, v8}, Lza4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v6, v3, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object p1

    iget-object p1, p1, Lume;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lmhl;->d(Landroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lrrp;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v0

    iget-object v0, v0, Lume;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v1

    iget-object v1, v1, Lume;->g:Landroid/widget/TextView;

    invoke-static {v1}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object v1

    if-nez v1, :cond_1

    move v4, v6

    :cond_1
    invoke-static {p1, v0, v4}, Lone/me/chatscreen/ChatScreen;->E2(Lume;ZZ)V

    goto :goto_1

    :cond_2
    new-instance v0, Log;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->p:Lrb4;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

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
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->L1:Landroid/os/Bundle;

    if-nez p1, :cond_5

    return-void

    :cond_5
    iput-object v5, p0, Lone/me/chatscreen/ChatScreen;->L1:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lone/me/chatscreen/ChatScreen;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onChangeEnded(Lyy5;Laz5;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeEnded(Lyy5;Laz5;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Laz5;->e:Laz5;

    if-eq p2, p1, :cond_0

    sget-object p1, Laz5;->c:Laz5;

    if-ne p2, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object p1

    iget-object p1, p1, Lbqc;->z:Lwt7;

    sget-object v0, Lkpc;->a:Lkpc;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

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
    sget-object p1, Laz5;->f:Laz5;

    if-ne p2, p1, :cond_5

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object p1

    iget-object p1, p1, Lra4;->s:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v0}, Lgop;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->B1()V

    :cond_5
    return-void
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeStarted(Lyy5;Laz5;)V

    iget-boolean v0, p2, Laz5;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    sget-object v0, Laz5;->e:Laz5;

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->u1:Lvsa;

    iget-object v2, p0, Lone/me/chatscreen/ChatScreen;->v1:Lvdb;

    sget-object v3, Laz5;->d:Laz5;

    sget-object v4, Laz5;->c:Laz5;

    if-eq p2, v0, :cond_2

    if-eq p2, v4, :cond_2

    if-ne p2, v3, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    invoke-static {v0}, Lk4p;->g(Landroid/app/Activity;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->o2()Lqki;

    move-result-object v0

    invoke-virtual {v0}, Lqki;->c1()V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdb;

    invoke-virtual {v0, v2}, Lwdb;->a(Lvdb;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdb;

    invoke-virtual {v0, v2}, Lwdb;->b(Lvdb;)V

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

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v0

    iget-object v0, v0, Lra4;->s:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1}, Lgop;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->B1()V

    :cond_7
    instance-of p1, p1, Ljcg;

    if-eqz p1, :cond_a

    if-ne p2, v4, :cond_a

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object p1

    iget-object p1, p1, Lra4;->s:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42a00000    # 80.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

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
    invoke-static {}, Lwg6;->f()V

    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lume;->C:Ljava/lang/Integer;

    :cond_a
    return-void
.end method

.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p1

    iget-object p1, p1, Lvf4;->j2:Lpdh;

    new-instance v0, Lvb4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Llb4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Llb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v0, Lpb4;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lpb4;-><init>(Lone/me/chatscreen/ChatScreen;Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lone/me/chatscreen/ChatScreen;->o:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfxf;

    iget-object p2, p2, Lfxf;->Ca:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x25b

    aget-object v1, v1, v2

    invoke-virtual {p2, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lqb4;

    invoke-direct {p2, p0}, Lqb4;-><init>(Lone/me/chatscreen/ChatScreen;)V

    const p0, 0x7f09023c

    invoke-virtual {v0, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, v0}, Llb4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x341

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5b;

    const/4 v1, 0x0

    iget-object v0, v0, Ld5b;->a:Lari;

    iput-object v1, v0, Lari;->i:Ljava/lang/CharSequence;

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onDestroy()V

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lrrp;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->I1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lej3;

    iget-object p1, p1, Lej3;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->A()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj3;

    iget-wide v1, p1, Ldj3;->a:J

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

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->K1:Lrb4;

    invoke-virtual {p1, v1}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    :cond_3
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->J1:Lfj3;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lt4e;->b(Z)V

    :cond_4
    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->J1:Lfj3;

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->F1:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncg;

    iget-object v2, p1, Lncg;->a:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    invoke-static {v2}, Ly4p;->a(Landroid/animation/Animator;)V

    :cond_5
    iget-object v2, p1, Lncg;->b:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    invoke-static {v2}, Ly4p;->a(Landroid/animation/Animator;)V

    :cond_6
    iput-object v0, p1, Lncg;->a:Landroid/animation/ValueAnimator;

    iput-object v0, p1, Lncg;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object p1

    iget-object v2, p1, Lrd1;->m:La2c;

    invoke-virtual {v2}, La2c;->a()V

    invoke-virtual {p1, v1}, Lrd1;->j(Z)V

    iput-object v0, p1, Lrd1;->i:Lk7e;

    iput-object v0, p1, Lrd1;->f:Landroid/view/ViewGroup;

    iput-object v0, p1, Lrd1;->g:Landroid/view/ViewGroup;

    iput-object v0, p1, Lrd1;->h:Landroid/view/View;

    iput-object v0, p1, Lrd1;->e:Landroid/content/Context;

    iput-object v0, p1, Lrd1;->j:Lfd1;

    iput-object v0, p1, Lrd1;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

    sget-object v1, Lcf1;->g:Lcf1;

    iput-object v1, p1, Lrd1;->d:Lcf1;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Z1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_7
    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->H1:Lfje;

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkvb;->c()V

    :cond_8
    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->v1:Lvdb;

    invoke-virtual {p0}, Lvdb;->b()V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->D2()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->p:Lrb4;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->z:Ltz4;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    iput-object v0, p0, Lone/me/chatscreen/ChatScreen;->z:Ltz4;

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lwe4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lwe4;-><init>(Lvf4;ZLhy5;)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v3, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, p0, Lvf4;->n2:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lsz3;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lsz3;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkei;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkei;->a()V

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->Y1()Lme2;

    move-result-object p0

    invoke-virtual {p0, p3, p1}, Lme2;->c([II)Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "media_picker_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lxd4;->e:Lvr7;

    invoke-static {v0, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd4;

    if-nez v0, :cond_0

    sget-object v0, Lxd4;->a:Lxd4;

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvf4;->x1(Lxd4;)V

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

    sget-object p2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object p2

    iget-object p2, p2, Lra4;->s:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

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

    invoke-static {p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm7i;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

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

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {v0}, Lhz0;->a()Lm7i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lm7i;->b()Lyy5;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    instance-of v2, v0, Ljcg;

    if-eqz v2, :cond_6

    check-cast v0, Ljcg;

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    if-nez v0, :cond_8

    const-class p1, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_9

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    invoke-virtual {p0}, Lhz0;->a()Lm7i;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lm7i;->b()Lyy5;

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

    invoke-virtual {p2, v0, p1, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object p0, v0, Ljcg;->f:Licg;

    invoke-virtual {p0, p1, p2}, Licg;->q(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    return-void

    :cond_a
    new-instance p2, Lv82;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lv82;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->a2:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "media_picker_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object p0

    iget-object p0, p0, Lra4;->s:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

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

    iput-object p2, p0, Lone/me/chatscreen/ChatScreen;->L1:Landroid/os/Bundle;

    return-void

    :cond_0
    const-string p1, "forward_cht_id"

    invoke-static {p1, p2}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->u:Ld40;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/4 v2, 0x4

    aget-object v3, v1, v2

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->u:Ld40;

    aget-object v2, v1, v2

    invoke-virtual {v0, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_1
    const-string v0, "forward_msg_ids"

    invoke-static {v0, p2}, Lnx5;->Y(Ljava/lang/String;Landroid/os/Bundle;)[J

    move-result-object v0

    iget-object v2, p0, Lone/me/chatscreen/ChatScreen;->v:Ld40;

    const/4 v3, 0x5

    aget-object v4, v1, v3

    invoke-virtual {v2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lone/me/chatscreen/ChatScreen;->v:Ld40;

    aget-object v4, v1, v3

    invoke-virtual {v2, p0, v0}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_2
    const-string v0, "forward_attach_id"

    invoke-static {v0, p2}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->c2()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->w:Ld40;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    invoke-virtual {v0, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_3
    const-string p1, "is_forward_attach"

    invoke-static {p1, p2}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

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

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->x:Ld40;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    :cond_5
    const-string p1, "payload"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iput-object p1, v0, Lvf4;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lvf4;->C1()V

    :cond_6
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p1

    const-string v0, "additional_join_link"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    iput-object v0, p1, Lvf4;->e:Ljava/lang/String;

    const-string p1, "reply_msg_id"

    invoke-static {p1, p2}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Lone/me/chatscreen/ChatScreen;->F2(J)V

    :cond_9
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->v:Ld40;

    aget-object v0, v1, v3

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    if-eqz p1, :cond_a

    new-instance v0, Lnic;

    invoke-static {p1}, Lkotlin/collections/a;->N0([J)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->c2()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->B2()Z

    move-result v3

    invoke-direct {v0, p1, v1, v3}, Lnic;-><init>(Ljava/util/Set;Ljava/lang/Long;Z)V

    goto :goto_1

    :cond_a
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object p1

    iget-object p1, p1, Lvf4;->g2:Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object p1

    invoke-virtual {p1}, Lgkc;->d1()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object p1

    iget-object p1, p1, Lgkc;->n1:Lu3k;

    :cond_c
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnic;

    invoke-virtual {p1, v1, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_2
    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->i1:Lidh;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    invoke-static {v0, p2}, Lnx5;->i0(Ljava/lang/String;Landroid/os/Bundle;)Z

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

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    new-instance v3, Lvb4;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v3, v2, v8, v9}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-static {v1, v8, v10, v3, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    iget-object v1, v1, Lgkc;->E:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhic;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lhic;->a:Lgic;

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    sget-object v3, Lgic;->b:Lgic;

    if-ne v1, v3, :cond_1

    move/from16 v19, v9

    goto :goto_1

    :cond_1
    move/from16 v19, v10

    :goto_1
    new-instance v12, Lkvb;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->g2()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    sget-object v1, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v3, 0xe

    aget-object v4, v1, v3

    iget-object v5, v2, Lone/me/chatscreen/ChatScreen;->n1:Lidh;

    invoke-interface {v5, v2, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lyg3;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->V1()Lyg3;

    move-result-object v15

    new-instance v4, Ljb4;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->C2()Z

    move-result v17

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v18

    iget-object v6, v2, Lone/me/chatscreen/ChatScreen;->I:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcvb;

    new-instance v3, Lmb4;

    invoke-direct {v3, v7, v10}, Lmb4;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Ljb4;

    move-object/from16 v24, v1

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const/16 v23, 0x700

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v22, v7

    invoke-direct/range {v12 .. v23}, Lkvb;-><init>(Lcom/bluelinelabs/conductor/j;Lyg3;Landroid/view/ViewGroup;Le09;ZLmva;ZLjava/util/function/IntConsumer;Lp7h;Le09;I)V

    iput-object v12, v2, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-nez v19, :cond_2

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->g2()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lone/me/chatscreen/ChatScreen;->p1:Lkvb;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkvb;->c()V

    :cond_2
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvb;

    iget-object v3, v3, Lcvb;->j:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    sget-object v12, Ldva;->d:Ldva;

    invoke-static {v3, v4, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Ltb4;

    invoke-direct {v4, v8, v2, v11}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v7, Lfk8;

    const/4 v13, 0x4

    invoke-direct {v7, v3, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v7, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvb;

    iget-object v3, v3, Lcvb;->h:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Ltb4;

    invoke-direct {v4, v8, v2, v13}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v3, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v7, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvb;

    iget-object v3, v3, Lcvb;->g:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Ltb4;

    const/4 v7, 0x5

    invoke-direct {v4, v8, v2, v7}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v14, Lfk8;

    invoke-direct {v14, v3, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v14, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v3

    iget-object v3, v3, Lgkc;->G:Lpdh;

    new-instance v4, Lm71;

    const/4 v14, 0x6

    invoke-direct {v4, v3, v14}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v4, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Ltb4;

    invoke-direct {v4, v8, v2, v14}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v15, Lfk8;

    invoke-direct {v15, v3, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v15, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v3

    iget-object v3, v3, Lgkc;->E:Lpdh;

    iget-object v4, v2, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lm71;

    invoke-direct {v4, v3, v14}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v4, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Ltb4;

    invoke-direct {v4, v8, v2, v5}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v15, Lfk8;

    invoke-direct {v15, v3, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v15, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->o2()Lqki;

    move-result-object v3

    iget-object v3, v3, Lqki;->h:Lpdh;

    new-instance v4, Ltb4;

    invoke-direct {v4, v2, v8, v10}, Ltb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    new-instance v15, Lfk8;

    invoke-direct {v15, v3, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v15, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    new-instance v4, Lvb4;

    invoke-direct {v4, v2, v8, v10}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    invoke-static {v3, v8, v10, v4, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    iget-object v15, v3, Lrd1;->b:Lbqc;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, Lrd1;->e:Landroid/content/Context;

    const v1, 0x7f090210

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, Lrd1;->f:Landroid/view/ViewGroup;

    const v1, 0x7f090211

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, Lrd1;->g:Landroid/view/ViewGroup;

    const v1, 0x7f090218

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Lrd1;->h:Landroid/view/View;

    iget-object v1, v3, Lrd1;->a:Lvf4;

    iget-boolean v5, v1, Lvf4;->U1:Z

    move/from16 v18, v7

    const/4 v7, 0x2

    if-nez v5, :cond_3

    move/from16 v22, v9

    move/from16 v19, v11

    goto/16 :goto_2

    :cond_3
    iget-object v5, v1, Lvf4;->f2:Lpdh;

    move/from16 v19, v11

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v11

    invoke-static {v5, v11, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v5

    new-instance v11, Lod1;

    invoke-direct {v11, v3, v8, v10}, Lod1;-><init>(Lrd1;Lhy5;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v5, v11, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v4}, Lcja;->D(Lxva;)Lnva;

    move-result-object v5

    invoke-static {v8, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v5, v15, Lbqc;->d:Lpdh;

    iget-object v8, v15, Lbqc;->h:Lpdh;

    new-instance v11, Lf0;

    invoke-direct {v11, v8, v9}, Lf0;-><init>(Lpdh;B)V

    iget-object v8, v1, Lvf4;->R1:Lpdh;

    move/from16 v21, v13

    iget-object v13, v1, Lvf4;->S1:Lpdh;

    move/from16 v22, v9

    iget-object v9, v3, Lrd1;->c:Lgkc;

    iget-object v9, v9, Lgkc;->Y:Lpdh;

    move/from16 v23, v10

    new-instance v10, Lf0;

    invoke-direct {v10, v9, v7}, Lf0;-><init>(Lpdh;B)V

    iget-object v9, v1, Lvf4;->b2:Lu3k;

    move/from16 v25, v7

    new-array v7, v14, [Lhi8;

    aput-object v5, v7, v23

    aput-object v11, v7, v22

    aput-object v8, v7, v25

    aput-object v13, v7, v19

    aput-object v10, v7, v21

    aput-object v9, v7, v18

    new-instance v5, Ljd1;

    move/from16 v8, v23

    invoke-direct {v5, v7, v8}, Ljd1;-><init>([Lhi8;B)V

    iget-object v1, v1, Lvf4;->i2:Lpdh;

    sget-object v7, Lpd1;->h:Lpd1;

    new-instance v8, Lql8;

    move/from16 v9, v22

    invoke-direct {v8, v1, v5, v7, v9}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v8}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v5

    invoke-static {v1, v5, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v5, Lod1;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v7, v9}, Lod1;-><init>(Lrd1;Lhy5;B)V

    new-instance v8, Lfk8;

    move/from16 v9, v21

    invoke-direct {v8, v1, v5, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v4}, Lcja;->D(Lxva;)Lnva;

    move-result-object v1

    invoke-static {v8, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v15, Lbqc;->j:Lpdh;

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v5

    invoke-static {v1, v5, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v5, Lod1;

    move/from16 v8, v25

    invoke-direct {v5, v3, v7, v8}, Lod1;-><init>(Lrd1;Lhy5;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v1, v5, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v4}, Lcja;->D(Lxva;)Lnva;

    move-result-object v1

    invoke-static {v8, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v15, Lbqc;->l:Lpdh;

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v5

    invoke-static {v1, v5, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v5, Lqd1;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v7, v8}, Lqd1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v5, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v4}, Lcja;->D(Lxva;)Lnva;

    move-result-object v1

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    const/16 v22, 0x1

    :goto_2
    aget-object v1, v24, v22

    iget-object v1, v2, Lone/me/chatscreen/ChatScreen;->r:Ld40;

    invoke-virtual {v1, v2}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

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

    invoke-virtual {v1, v2}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->o2()Lqki;

    move-result-object v4

    aget-object v5, v24, v22

    invoke-virtual {v1, v2}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4, v1}, Lqki;->d1(Z)V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "open_search_field"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v1, v1, Lvf4;->e2:Lpdh;

    new-instance v4, Lm71;

    invoke-direct {v4, v1, v14}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->o2()Lqki;

    move-result-object v1

    iget-object v1, v1, Lqki;->g:Lpdh;

    new-instance v5, Lv7b;

    const/16 v7, 0xb

    move/from16 v8, v19

    const/4 v9, 0x0

    invoke-direct {v5, v8, v9, v7}, Lv7b;-><init>(ILhy5;B)V

    new-instance v8, Lql8;

    const/4 v10, 0x1

    invoke-direct {v8, v4, v1, v5, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v8}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lji7;

    invoke-direct {v4, v9, v2, v3}, Lji7;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;I)V

    new-instance v3, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v3, v1, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v2, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lrrp;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v2, Lone/me/chatscreen/ChatScreen;->I1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej3;

    iget-object v3, v3, Lej3;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->A()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldj3;

    iget-wide v3, v3, Ldj3;->a:J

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

    iget-object v4, v2, Lone/me/chatscreen/ChatScreen;->K1:Lrb4;

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    :cond_9
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->o2()Lqki;

    move-result-object v3

    iget-object v3, v3, Lqki;->g:Lpdh;

    new-instance v4, Lby2;

    const/4 v8, 0x2

    invoke-direct {v4, v3, v8}, Lby2;-><init>(Lpdh;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v3

    iget-object v3, v3, Lbqc;->h:Lpdh;

    new-instance v5, Lby2;

    const/4 v8, 0x3

    invoke-direct {v5, v3, v8}, Lby2;-><init>(Lpdh;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v3

    iget-object v3, v3, Lbqc;->u:Lpdh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object v8

    iget-object v8, v8, Lkih;->l:Lpdh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object v9

    iget-object v9, v9, Lkih;->h:Lpdh;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvb;

    iget-object v6, v6, Lcvb;->j:Lpdh;

    new-instance v10, Lby2;

    const/4 v11, 0x4

    invoke-direct {v10, v6, v11}, Lby2;-><init>(Lpdh;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v6

    iget-object v6, v6, Lvf4;->a2:Lpdh;

    new-instance v13, Lby2;

    move/from16 v15, v18

    invoke-direct {v13, v6, v15}, Lby2;-><init>(Lpdh;B)V

    const/4 v6, 0x7

    new-array v6, v6, [Lhi8;

    const/16 v23, 0x0

    aput-object v4, v6, v23

    const/4 v4, 0x1

    aput-object v5, v6, v4

    const/16 v25, 0x2

    aput-object v3, v6, v25

    const/16 v19, 0x3

    aput-object v8, v6, v19

    aput-object v9, v6, v11

    aput-object v10, v6, v15

    aput-object v13, v6, v14

    new-instance v3, Ljd1;

    invoke-direct {v3, v6, v4}, Ljd1;-><init>([Lhi8;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v4

    iget-object v4, v4, Lvf4;->Q1:Lpdh;

    new-instance v5, Lby2;

    invoke-direct {v5, v4, v14}, Lby2;-><init>(Lpdh;B)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v4

    iget-object v4, v4, Lra4;->s:Lu3k;

    new-instance v6, Lhc4;

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-direct {v6, v9, v8}, Lu4l;-><init>(ILhy5;)V

    invoke-static {v5, v4, v3, v6}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v3

    invoke-static {v3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Ltb4;

    const/4 v5, 0x2

    invoke-direct {v4, v8, v2, v5}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v3, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v5, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_a
    invoke-static {v1}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    const/16 v4, 0x1a

    const/16 v5, 0x10

    const/16 v6, 0x1c

    const/16 v8, 0x9

    if-eqz v3, :cond_b

    iget-object v3, v2, Lone/me/chatscreen/ChatScreen;->o:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->D()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v2, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v9, 0x3fc

    invoke-virtual {v3, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltwi;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v9

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v10

    iget-object v10, v10, Lvf4;->Q1:Lpdh;

    iget-object v11, v3, Ltwi;->c:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqqg;

    iget-object v13, v3, Ltwi;->a:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laz4;

    check-cast v13, Lhji;

    invoke-virtual {v13}, Lhji;->v()J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Lqqg;->c(J)Lo3k;

    move-result-object v11

    new-instance v13, Lz32;

    invoke-direct {v13, v11, v8}, Lz32;-><init>(Lo3k;B)V

    new-instance v11, Lmkh;

    const/4 v14, 0x3

    invoke-direct {v11, v10, v14}, Lmkh;-><init>(Lpdh;B)V

    new-instance v10, Lkog;

    const/16 v15, 0xe

    invoke-direct {v10, v11, v3, v15}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v11, Li9;

    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-direct {v11, v15, v8, v6}, Li9;-><init>(ILhy5;B)V

    invoke-static {v10, v11}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object v10

    new-instance v11, Lljh;

    invoke-direct {v11, v14, v8, v5}, Lljh;-><init>(ILhy5;B)V

    new-instance v14, Lql8;

    const/4 v5, 0x1

    invoke-direct {v14, v13, v10, v11, v5}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v5, Lcy1;

    invoke-direct {v5, v15, v8, v7}, Lcy1;-><init>(ILhy5;B)V

    new-instance v10, Lfk8;

    invoke-direct {v10, v14, v5}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v5, Lojg;

    invoke-direct {v5, v3, v8, v4}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v3, v10, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3, v9}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_b
    invoke-static {v2}, Lt5j;->B(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    invoke-interface {v5}, Lxva;->f()Lzva;

    move-result-object v5

    iget-object v5, v5, Lzva;->c:Ldva;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onViewCreated: viewstate="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    iget-object v3, v3, Lvf4;->a2:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxd4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxd4;->a:Lxd4;

    if-eq v3, v5, :cond_d

    sget-object v5, Lxd4;->b:Lxd4;

    if-eq v3, v5, :cond_d

    invoke-virtual {v2, v3}, Lone/me/chatscreen/ChatScreen;->H2(Lxd4;)V

    :cond_c
    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->e2()Ljv4;

    move-result-object v3

    iget-object v3, v3, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v3}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v5, v3, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz v5, :cond_e

    check-cast v3, Lone/me/chatmediabar/MediaBarWidget;

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_c

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lone/me/chatmediabar/MediaBarWidget;->M1(Z)V

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v3

    iget-object v5, v3, Lgnb;->J:Ljava/lang/String;

    const-string v8, "close media bar event"

    invoke-static {v5, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lgnb;->q:Lu3k;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    iget-object v3, v3, Lvf4;->P1:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    invoke-interface {v5}, Lxva;->f()Lzva;

    move-result-object v5

    invoke-static {v3, v5, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v5, Ltb4;

    const/16 v9, 0x14

    invoke-direct {v5, v8, v2, v9}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v9, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v9, v3, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v9, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    iget-object v3, v3, Lvf4;->W1:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    invoke-interface {v5}, Lxva;->f()Lzva;

    move-result-object v5

    invoke-static {v3, v5, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v5, Lwe3;

    invoke-direct {v5, v8, v2}, Lwe3;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v3, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v9, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v3

    iget-object v3, v3, Lra4;->s:Lu3k;

    new-instance v5, Lvb4;

    const/4 v14, 0x3

    invoke-direct {v5, v2, v8, v14}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v3, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    const/4 v5, 0x1

    invoke-static {v9, v5}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object v3

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    invoke-interface {v5}, Lxva;->f()Lzva;

    move-result-object v5

    invoke-static {v3, v5, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v5, Lrc4;

    const/4 v9, 0x0

    invoke-direct {v5, v8, v2, v0, v9}, Lrc4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v3, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v9, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    iget-object v3, v3, Lvf4;->Y1:Lwt7;

    new-instance v5, Lqc4;

    const/4 v9, 0x1

    invoke-direct {v5, v2, v8, v9}, Lqc4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    new-instance v10, Ltyk;

    invoke-direct {v10, v3, v5}, Ltyk;-><init>(Lxgj;Lu09;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    sget-object v5, Ldva;->c:Ldva;

    invoke-static {v10, v3, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v5, Lrc4;

    invoke-direct {v5, v8, v2, v0, v9}, Lrc4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;Landroid/view/View;B)V

    new-instance v0, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v0, v3, v5, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v0, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->X1:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v5, 0x19

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v5}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v5, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v0

    iget-object v0, v0, Lra4;->p:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    invoke-direct {v3, v8, v2, v4}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v0

    iget-object v0, v0, Lra4;->q:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v4, 0x1b

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v4}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v0

    iget-object v0, v0, Lra4;->r:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    invoke-direct {v3, v8, v2, v6}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->J:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v4, 0x1d

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v4}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->X:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbd;

    iget-object v0, v0, Lfbd;->g:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v7}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->s:Lpdh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v3

    iget-object v3, v3, Lgkc;->s1:Lpdh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object v4

    iget-object v4, v4, Lkih;->l:Lpdh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v5

    iget-object v5, v5, Lbqc;->u:Lpdh;

    new-instance v6, Ljc4;

    const/4 v8, 0x0

    const/4 v15, 0x5

    invoke-direct {v6, v15, v8}, Lu4l;-><init>(ILhy5;)V

    invoke-static {v0, v3, v4, v5, v6}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v4, 0xa

    invoke-direct {v3, v8, v2, v4}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v4, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->g2:Lo3k;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v4, 0x9

    invoke-direct {v3, v8, v2, v4}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->y:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v4, 0xc

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v4}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v5, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->K:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltmf;

    iget-object v3, v3, Ltmf;->h:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    invoke-interface {v5}, Lxva;->f()Lzva;

    move-result-object v5

    invoke-static {v3, v5, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v5, Ltb4;

    const/16 v6, 0xd

    const/4 v8, 0x0

    invoke-direct {v5, v8, v2, v6}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v6, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v6, v3, v5, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmf;

    iget-object v0, v0, Ltmf;->i:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/4 v8, 0x0

    const/16 v15, 0xe

    invoke-direct {v3, v8, v2, v15}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v5, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0}, Lvf4;->q1()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->Y:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v5, 0xf

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v5}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v5, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_f
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->A:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Lpbi;

    iget-object v5, v2, Lone/me/chatscreen/ChatScreen;->f:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v3, v5, v8, v2}, Lpbi;-><init>(Ljava/lang/String;Lhy5;Lone/me/chatscreen/ChatScreen;)V

    new-instance v5, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v5, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    iget-object v0, v0, Lgkc;->B:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v5, 0x10

    invoke-direct {v3, v8, v2, v5}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4g;

    iget-object v0, v0, Lq4g;->c:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v5, 0x11

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v5}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v5, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxb;

    iget-object v0, v0, Lqxb;->c:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v0, v3, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Ltb4;

    const/16 v5, 0x12

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2, v5}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v5, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v5, v0, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->m2()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    const/4 v5, 0x1

    iput v5, v0, Lcom/bluelinelabs/conductor/j;->e:I

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v1}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lonf;->c:Lonf;

    goto :goto_9

    :cond_10
    invoke-static {v1}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lonf;->d:Lonf;

    goto :goto_9

    :cond_11
    sget-object v3, Lonf;->b:Lonf;

    :goto_9
    new-instance v5, Lone/me/pinbars/PinBarsWidget;

    invoke-direct {v5, v1, v3}, Lone/me/pinbars/PinBarsWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lonf;)V

    const/4 v8, 0x0

    invoke-static {v5, v8, v8}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_12
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v0, v0, Lbqc;->h:Lpdh;

    new-instance v1, Lm71;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v1, v0, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltb4;

    const/16 v3, 0x13

    const/4 v8, 0x0

    invoke-direct {v1, v8, v2, v3}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v1, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->f2:Lpdh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v1

    iget-object v1, v1, Lbqc;->h:Lpdh;

    new-instance v3, Lm71;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v5}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lv7b;

    const/4 v8, 0x0

    const/4 v14, 0x3

    invoke-direct {v1, v14, v8, v4}, Lv7b;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v3, v1, v5}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v0, Lyx2;

    invoke-direct {v0, v4, v5}, Lyx2;-><init>(Lql8;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltb4;

    const/16 v3, 0x15

    invoke-direct {v1, v8, v2, v3}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v1, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->H:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc;

    iget-object v0, v0, Ldc;->d:Lwt7;

    new-instance v8, Lm71;

    const/4 v3, 0x6

    invoke-direct {v8, v0, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Ld9;

    const/4 v6, 0x4

    const/16 v7, 0x11

    const/4 v1, 0x2

    const-class v3, Lone/me/chatscreen/ChatScreen;

    const-string v4, "showAddLinkBottomsheet"

    const-string v5, "showAddLinkBottomsheet(Lone/me/dialogs/addlink/AddLinkState;)V"

    const/16 v9, 0x8

    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v1, v8, v0, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object v0

    iget-object v0, v0, Lkih;->e:Lwt7;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltb4;

    const/16 v3, 0x16

    const/4 v8, 0x0

    invoke-direct {v1, v8, v2, v3}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v3, v0, v1, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object v0

    iget-object v0, v0, Lkih;->l:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltb4;

    const/16 v3, 0x17

    const/4 v8, 0x0

    invoke-direct {v1, v8, v2, v3}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v3, v0, v1, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object v0

    iget-object v0, v0, Lkih;->j:Lpdh;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltb4;

    const/16 v3, 0x18

    const/4 v8, 0x0

    invoke-direct {v1, v8, v2, v3}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v3, v0, v1, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, v2, Lone/me/chatscreen/ChatScreen;->G:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0l;

    iget-object v0, v0, Ly0l;->s:Lpdh;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v1

    iget-object v1, v1, Lgnb;->s:Lpdh;

    new-instance v3, Lic4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x3

    invoke-direct {v3, v14, v7, v8}, Lic4;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v3, v5}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v4, v0, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltb4;

    invoke-direct {v1, v7, v2, v9}, Ltb4;-><init>(Lhy5;Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v3, v0, v1, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual/range {v26 .. v26}, Lone/me/chatscreen/ChatScreen;->Z1()Landroid/view/View;
    move-result-object v26
    invoke-static/range {v26 .. v26}, Lone/me/mods/ModThemeManager;->onChatBackgroundViewReady(Landroid/view/View;)V
    return-void
.end method

.method public final p2()Lsie;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0x16

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->y1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsie;

    return-object p0
.end method

.method public final q2()I
    .locals 1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object v0

    iget-object v0, v0, Lrd1;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object p0

    invoke-virtual {p0}, Lrd1;->d()I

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

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0x19

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->B1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final s2()Ljv4;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0x1a

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->C1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final t2()Lkme;
    .locals 1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v0}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v0

    invoke-virtual {v0}, Lo54;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkme;->b:Lkme;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object p0

    iget-object p0, p0, Lra4;->s:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lkme;->e:Lkme;

    return-object p0

    :cond_1
    sget-object p0, Lkme;->d:Lkme;

    return-object p0
.end method

.method public final u2()Lume;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0x15

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->x1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final v2()Lfme;
    .locals 3

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v0

    iget-object v0, v0, Lra4;->s:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lame;

    new-instance v1, Llb4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Llb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    return-object v0

    :cond_0
    sget-object p0, Lcme;->a:Lcme;

    return-object p0
.end method

.method public final w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->d:Lvr7;

    invoke-virtual {v0, p0}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    return-object p0
.end method

.method public final x2()J
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatscreen/ChatScreen;->q:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y2()Lyg3;
    .locals 2

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatscreen/ChatScreen;->s1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg3;

    return-object p0
.end method

.method public final z2()Lvf4;
    .locals 0

    iget-object p0, p0, Lone/me/chatscreen/ChatScreen;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf4;

    return-object p0
.end method
