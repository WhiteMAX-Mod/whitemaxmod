.class public final Lone/me/chatmediabar/MediaBarWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lbpd;
.implements Lwn5;
.implements Lp73;
.implements Lj16;
.implements Lomi;
.implements Lvyi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001\u0012B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB!\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/chatmediabar/MediaBarWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lbpd;",
        "Lwn5;",
        "Lp73;",
        "Lj16;",
        "Lomi;",
        "Lvyi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "",
        "chatId",
        "postId",
        "(Lone/me/sdk/arch/store/ScopeId;JJ)V",
        "ac",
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
.field public static final synthetic q1:[Lpwa;

.field public static final r1:Ljha;


# instance fields
.field public final A:Lbza;

.field public final B:Lpkh;

.field public C:F

.field public D:F

.field public E:I

.field public final F:Lzwl;

.field public final G:Landroid/graphics/drawable/ColorDrawable;

.field public H:Landroid/animation/ValueAnimator;

.field public I:Landroid/widget/LinearLayout;

.field public final J:Lpkh;

.field public final K:Lpkh;

.field public final L:Lpkh;

.field public final X:Lpkh;

.field public final Y:Lw40;

.field public final Z:Lbza;

.field public final a:Ljava/lang/String;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lone/me/sdk/arch/store/ScopeId;

.field public final e:Ljha;

.field public final f:Lm;

.field public final g:Lbza;

.field public final h:Lfpd;

.field public final h1:Lbza;

.field public final i:Lbza;

.field public final i1:Lbza;

.field public final j:Landroid/animation/IntEvaluator;

.field public final j1:Lbza;

.field public final k:Lpkh;

.field public final k1:Lpkh;

.field public final l:Lpkh;

.field public final l1:Lpkh;

.field public final m:Lpkh;

.field public final m1:Lpkh;

.field public n:Z

.field public final n1:Lyh7;

.field public o:Z

.field public o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

.field public final p:Lpkh;

.field public p1:Lone/me/chatscreen/ChatScreen;

.field public q:Lqpe;

.field public final r:Lpkh;

.field public final s:Lpkh;

.field public final t:Lpkh;

.field public final u:Lpkh;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lpkh;

.field public final y:Lpkh;

.field public final z:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chatmediabar/MediaBarWidget;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "postId"

    const-string v5, "getPostId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "parentScopeId"

    const-string v6, "getParentScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "selectMediaTypeRouter"

    const-string v7, "getSelectMediaTypeRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "primaryRouter"

    const-string v8, "getPrimaryRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "popupLayout"

    const-string v9, "getPopupLayout()Lone/me/sdk/uikit/common/views/PopupLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "suggestionsContainer"

    const-string v10, "getSuggestionsContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "closeDragView"

    const-string v11, "getCloseDragView()Landroid/widget/FrameLayout;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "closeDragElement"

    const-string v12, "getCloseDragElement()Landroid/widget/FrameLayout;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "toolbar"

    const-string v13, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "primaryContainer"

    const-string v14, "getPrimaryContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lp3h;

    const-string v14, "partialMediaAccessRouter"

    const-string v15, "getPartialMediaAccessRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lp3h;

    const-string v15, "partialMediaAccessContainer"

    move-object/from16 v16, v0

    const-string v0, "getPartialMediaAccessContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v14, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "cameraContainerView"

    move-object/from16 v17, v2

    const-string v2, "getCameraContainerView()Lone/me/sdk/gallery/view/CameraContainerView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "selectMediaTypeContainer"

    move-object/from16 v18, v0

    const-string v0, "getSelectMediaTypeContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "selectedMediaRouter"

    move-object/from16 v19, v2

    const-string v2, "getSelectedMediaRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "suggestionsRouter"

    move-object/from16 v20, v0

    const-string v0, "getSuggestionsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "bottomContainer"

    move-object/from16 v21, v2

    const-string v2, "getBottomContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "viewModelScopeId"

    move-object/from16 v22, v0

    const-string v0, "getViewModelScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "selectedAlbumRouter"

    move-object/from16 v23, v2

    const-string v2, "getSelectedAlbumRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "selectedAlbumContainer"

    move-object/from16 v24, v0

    const-string v0, "getSelectedAlbumContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "mediaKeyboardContainer"

    move-object/from16 v25, v2

    const-string v2, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "mediaKeyboardRouter"

    move-object/from16 v26, v0

    const-string v0, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x17

    new-array v0, v0, [Lpwa;

    aput-object v16, v0, v4

    const/4 v1, 0x1

    aput-object v17, v0, v1

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v3, 0x3

    aput-object v5, v0, v3

    const/4 v4, 0x4

    aput-object v6, v0, v4

    const/4 v5, 0x5

    aput-object v7, v0, v5

    const/4 v5, 0x6

    aput-object v8, v0, v5

    const/4 v5, 0x7

    aput-object v9, v0, v5

    const/16 v5, 0x8

    aput-object v10, v0, v5

    const/16 v5, 0x9

    aput-object v11, v0, v5

    const/16 v5, 0xa

    aput-object v12, v0, v5

    const/16 v5, 0xb

    aput-object v13, v0, v5

    const/16 v5, 0xc

    aput-object v14, v0, v5

    const/16 v5, 0xd

    aput-object v18, v0, v5

    const/16 v5, 0xe

    aput-object v19, v0, v5

    const/16 v5, 0xf

    aput-object v20, v0, v5

    const/16 v5, 0x10

    aput-object v21, v0, v5

    const/16 v5, 0x11

    aput-object v22, v0, v5

    const/16 v5, 0x12

    aput-object v23, v0, v5

    const/16 v5, 0x13

    aput-object v24, v0, v5

    const/16 v5, 0x14

    aput-object v25, v0, v5

    const/16 v5, 0x15

    aput-object v26, v0, v5

    const/16 v5, 0x16

    aput-object v2, v0, v5

    sput-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    new-instance v6, Ljha;

    new-instance v10, Lxe1;

    invoke-direct {v10, v4, v3, v1}, Lxe1;-><init>(IIZ)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Ljha;-><init>(IIILxe1;I)V

    sput-object v6, Lone/me/chatmediabar/MediaBarWidget;->r1:Ljha;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "chat_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->b:Lw40;

    new-instance p1, Lw40;

    const-string v1, "post_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->c:Lw40;

    new-instance p1, Lw40;

    const-class v0, Lone/me/sdk/arch/store/ScopeId;

    const-string v1, "scope_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lone/me/sdk/arch/store/ScopeId;

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    iget-object p1, p1, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance v5, Ljha;

    const/16 v10, 0xa

    const/4 v7, 0x0

    const/4 v6, 0x5

    const/4 v9, 0x0

    move v8, v6

    invoke-direct/range {v5 .. v10}, Ljha;-><init>(IIILxe1;I)V

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->e:Ljha;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    invoke-direct {p1, v2}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    sget-object v2, Lolf;->a:Lolf;

    invoke-virtual {v2}, Lolf;->a()Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->g:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xc7

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpd;

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->h:Lfpd;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x389

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->i:Lbza;

    new-instance p1, Landroid/animation/IntEvaluator;

    invoke-direct {p1}, Landroid/animation/IntEvaluator;-><init>()V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->j:Landroid/animation/IntEvaluator;

    const p1, 0x7f090368

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->k:Lpkh;

    const v2, 0x7f090374

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/chatmediabar/MediaBarWidget;->l:Lpkh;

    const v3, 0x7f090373

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/chatmediabar/MediaBarWidget;->m:Lpkh;

    const v3, 0x7f090377

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->p:Lpkh;

    const v5, 0x7f09036c

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->r:Lpkh;

    const v5, 0x7f09036b

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->s:Lpkh;

    const v5, 0x7f090367

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->t:Lpkh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->u:Lpkh;

    new-instance v2, Lrtb;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lrtb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v6, Lrk7;

    const/16 v7, 0x1b

    invoke-direct {v6, v2, v7}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lleh;

    invoke-virtual {p0, v2, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->v:Lbza;

    new-instance v2, Lrtb;

    const/4 v6, 0x1

    invoke-direct {v2, p0, v6}, Lrtb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v7, Lrk7;

    const/16 v8, 0x1c

    invoke-direct {v7, v2, v8}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class v2, Ll9l;

    invoke-virtual {p0, v2, v7}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->w:Lbza;

    const v2, 0x7f090372

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v7

    iput-object v7, p0, Lone/me/chatmediabar/MediaBarWidget;->x:Lpkh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->y:Lpkh;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v7, -0x1000000

    invoke-direct {v2, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->z:Landroid/graphics/drawable/ColorDrawable;

    new-instance v2, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v8

    invoke-direct {v2, v8, v6}, La0c;-><init>(Leni;B)V

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v8, 0x38a

    invoke-virtual {v2, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->A:Lbza;

    const v2, 0x7f09036a

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->B:Lpkh;

    new-instance v2, Lzwl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v8, v9

    invoke-direct {v2, v8}, Lzwl;-><init>(F)V

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->F:Lzwl;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->G:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->J:Lpkh;

    const p1, 0x7f090376

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->K:Lpkh;

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->L:Lpkh;

    const p1, 0x7f090369

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->X:Lpkh;

    new-instance p1, Lw40;

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->Y:Lw40;

    new-instance p1, Lrtb;

    invoke-direct {p1, p0, v4}, Lrtb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v0, Lrk7;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ln89;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->Z:Lbza;

    new-instance p1, Lrtb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lrtb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v0, Lvtb;

    invoke-direct {v0, p1, v5}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ly9c;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->h1:Lbza;

    const-class p1, Lqtb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->i1:Lbza;

    new-instance p1, Lrtb;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lrtb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v1, Lvtb;

    invoke-direct {v1, p1, v6}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Llxi;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->j1:Lbza;

    const p1, 0x7f090375

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->k1:Lpkh;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->l1:Lpkh;

    const p1, 0x7f09036e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    invoke-static {p0, p1, v0, v4, v0}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILv59;ILjava/lang/Object;)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->m1:Lpkh;

    new-instance p1, Lyh7;

    invoke-direct {p1, p0, v4}, Lyh7;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->n1:Lyh7;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;JJ)V
    .locals 2

    .line 470
    new-instance v0, Lb5f;

    const-string v1, "scope_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 472
    new-instance p3, Lb5f;

    const-string v1, "chat_id"

    invoke-direct {p3, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 474
    new-instance p4, Lb5f;

    const-string p5, "post_id"

    invoke-direct {p4, p5, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p1

    .line 476
    iget p1, p1, Laab;->a:I

    .line 477
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 478
    new-instance p2, Lb5f;

    const-string p5, "arg_account_id_override"

    invoke-direct {p2, p5, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    filled-new-array {v0, p3, p4, p2}, [Lb5f;

    move-result-object p1

    .line 480
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 481
    invoke-direct {p0, p1}, Lone/me/chatmediabar/MediaBarWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->Q1()V

    iget-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf93;

    const-string v2, "media_bar_preview"

    invoke-virtual {v0, v2}, Lf93;->f(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->I1()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v2, v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()Lcdg;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcdg;->g(Z)V

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lkte;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkte;->x(F)V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object v0, p0, Lqtb;->J:Ljava/lang/String;

    const-string v1, "close media bar event"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqtb;->q:Llbk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final B(Lru/ok/messages/gallery/SelectedLocalMediaItem;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object v0, p0, Lqtb;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lg2a;

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, p0, p1, v2, v3}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lqtb;->I:Leoo;

    sget-object v1, Lqtb;->L:[Lpwa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final B1()V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->E1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf93;

    const-string v1, "media_bar_preview"

    invoke-virtual {v0, v1}, Lf93;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object v0, p0, Lqtb;->J:Ljava/lang/String;

    const-string v1, "open media bar event"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqtb;->q:Llbk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 0

    return-void
.end method

.method public final C1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->X:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final D1()Lq73;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->B:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq73;

    return-object p0
.end method

.method public final E0()V
    .locals 0

    return-void
.end method

.method public final E1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p0

    iget-object p0, p0, Lcdg;->b:Lycg;

    invoke-virtual {p0}, Lycg;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F(Lb94;Ljs3;Z)V
    .locals 2

    iget-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    const-string p2, "OnClickSend in MediaBarWidget"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object p1, p0, Lqtb;->e:Lte4;

    invoke-virtual {p1}, Lte4;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object p2, p0, Lqtb;->d:Lb94;

    invoke-virtual {p2}, Lb94;->h()Z

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    sget p2, Lixa;->a:I

    sget p2, Lixa;->c:I

    invoke-static {p2}, Lixa;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lqtb;->t:Lgi1;

    sget-object p1, Lgsb;->a:Lgsb;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lqtb;->c1(J)V

    return-void

    :cond_1
    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance p2, Litb;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p3, v1}, Litb;-><init>(Lqtb;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, p3, v0, p2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_2
    invoke-virtual {p0, v0, p3, v0}, Lqtb;->i1(ZLjava/lang/Long;Z)V

    return-void
.end method

.method public final F1()J
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->b:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G1()Lcdg;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->m:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdg;

    return-object p0
.end method

.method public final H0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->n1:Lyh7;

    invoke-virtual {v0}, Lyh7;->V0()V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkde;

    iget-object v0, v0, Lkde;->a:Lj62;

    const/4 v1, 0x0

    check-cast v0, Lb72;

    invoke-virtual {v0, v1}, Lb72;->G0(Z)V

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->h:Lfpd;

    sget-object v0, Ljni;->K:Ljni;

    invoke-static {p0, v0}, Lfpd;->f(Lfpd;Ljni;)V

    :cond_1
    return-void
.end method

.method public final H1()Lxy4;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->l:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final I0()V
    .locals 4

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object v0, p0, Lqtb;->d:Lb94;

    invoke-virtual {v0}, Lb94;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lb94;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lqtb;->f1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lngn;->b:Lr16;

    new-instance v1, Litb;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Litb;-><init>(Lqtb;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method

.method public final I1()Lxy4;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->k1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final J1()Ljk3;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->p:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk3;

    return-object p0
.end method

.method public final K1()Lkte;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->t:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final L1()Lqtb;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->i1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqtb;

    return-object p0
.end method

.method public final M1(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcdg;->g(Z)V

    iget-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p0

    iget-object p0, p0, Lcdg;->b:Lycg;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "popupLayoutChangeType=hide, scrollState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final N1(Lru/ok/tamtam/android/messages/input/media/LocalMedia;ILjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v1

    invoke-virtual {v1}, Lqtb;->f1()Z

    move-result v1

    const/16 v2, 0x12

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    aget-object v2, v3, v2

    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->Y:Lw40;

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/arch/store/ScopeId;

    iget-object v2, v2, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->F1()J

    move-result-wide v4

    const/4 v6, 0x1

    aget-object v3, v3, v6

    iget-object v3, v0, Lone/me/chatmediabar/MediaBarWidget;->c:Lw40;

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v3, p1

    iget-wide v8, v3, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->e:Lte4;

    invoke-virtual {v0}, Lte4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    new-instance v10, Lb5f;

    const-string v11, "album_id"

    move-object/from16 v12, p3

    invoke-direct {v10, v11, v12}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lb5f;

    const-string v13, "pos"

    invoke-direct {v12, v13, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object v11, v12

    new-instance v12, Lb5f;

    const-string v13, "is_message_edit"

    invoke-direct {v12, v13, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lb5f;

    const-string v1, "media_scope_id"

    invoke-direct {v13, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lb5f;

    const-string v2, "chat_id"

    invoke-direct {v14, v2, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lb5f;

    const-string v2, "post_id"

    invoke-direct {v15, v2, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb5f;

    const-string v4, "initial_id"

    invoke-direct {v2, v4, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb5f;

    const-string v4, "multi_select"

    const-string v5, "true"

    invoke-direct {v1, v4, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    new-instance v5, Lb5f;

    const-string v6, "message_id"

    invoke-direct {v5, v6, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    filled-new-array/range {v10 .. v18}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, ":media-editor"

    invoke-static {v3, v2, v0, v4, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final O1(II)V
    .locals 8

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->q:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->C1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v1, p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->q:Lqpe;

    return-void
.end method

.method public final P1(I)V
    .locals 8

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->q:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0f0022

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->C1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->q:Lqpe;

    return-void
.end method

.method public final Q()V
    .locals 0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->S1()V

    return-void
.end method

.method public final Q1()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object v0

    invoke-virtual {v0}, Lq73;->b()V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->H1()Lxy4;

    move-result-object p0

    iget-object p0, p0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->c:Z

    iget-object p0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->e:Ln91;

    invoke-virtual {p0}, Ln91;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd3;

    invoke-virtual {p0}, Lqd3;->e()V

    :cond_1
    return-void
.end method

.method public final R1()V
    .locals 3

    iget-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->E1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf93;

    new-instance v1, La93;

    const-string v2, "media_bar_preview"

    invoke-direct {v1, v2}, La93;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf93;->c(Lc93;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->H1()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object p0

    invoke-virtual {p0}, Lq73;->b()V

    check-cast v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->c:Z

    invoke-virtual {v0}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->C1()V

    return-void

    :cond_0
    instance-of v0, v0, Lone/me/sdk/gallery/MediaGalleryWidget;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object p0

    iget-object p0, p0, Lq73;->a:Lfeh;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfeh;->f:Lqd3;

    invoke-virtual {p0}, Lqd3;->d()V

    :cond_1
    return-void
.end method

.method public final S1()V
    .locals 5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->s:Lpkh;

    invoke-interface {v2, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lkte;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    const/16 v0, 0xc

    aget-object v0, v1, v0

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->y:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk3;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    iget v1, p0, Lone/me/chatmediabar/MediaBarWidget;->D:F

    iget v2, p0, Lone/me/chatmediabar/MediaBarWidget;->C:F

    add-float/2addr v1, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->C1()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v2, Lwhn;->a:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Lwhn;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v2, Landroid/graphics/Rect;->top:I

    float-to-int v2, v1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    sub-int/2addr v4, v0

    if-ltz v4, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object v0

    iget v2, p0, Lone/me/chatmediabar/MediaBarWidget;->C:F

    float-to-int v2, v2

    neg-int v2, v2

    iget v4, p0, Lone/me/chatmediabar/MediaBarWidget;->E:I

    add-int/2addr v2, v4

    iput v2, v0, Lq73;->h:I

    iput v3, v0, Lq73;->i:I

    iget-boolean v4, v0, Lq73;->n:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lq73;->j:Lc65;

    iput v2, v4, Lc65;->b:I

    iput v3, v4, Lc65;->c:I

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object v0

    iput v1, v0, Lq73;->g:F

    iget-boolean v2, v0, Lq73;->n:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object p0

    iget-boolean v0, p0, Lq73;->n:Z

    if-nez v0, :cond_4

    iget v0, p0, Lq73;->e:I

    iget v1, p0, Lq73;->f:I

    invoke-virtual {p0, v0, v1}, Lq73;->f(II)V

    :cond_4
    return-void
.end method

.method public final T1(Lkg0;)V
    .locals 9

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lkte;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v1

    invoke-virtual {v1}, Lqtb;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lsse;->a:Lsse;

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    const v1, 0x7f080730

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    const v1, 0x7f080772

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_3

    const p1, 0x7f1104f1

    goto :goto_2

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    const p1, 0x7f1104f2

    :goto_2
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v3, Lbte;

    new-instance v7, Lstb;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lstb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    const/16 v8, 0xa

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    new-instance p0, Luse;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v3, p1}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    :goto_3
    invoke-virtual {v0, p0}, Lkte;->C(Lxse;)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    const p2, 0x7f090a87

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance p2, Litb;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Litb;-><init>(Lqtb;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v1, p2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    const p2, 0x7f090a88

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0, p1}, Lqtb;->i1(ZLjava/lang/Long;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a0(JJZ)V
    .locals 3

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x2

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p5}, Lqtb;->i1(ZLjava/lang/Long;Z)V

    return-void
.end method

.method public final b1()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object p0, p0, Lqtb;->y:Lly7;

    sget-object v0, Lzsb;->a:Lzsb;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->e:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 6

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object v0

    iget-boolean v0, v0, Lq73;->n:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lq73;->d(ZZ)V

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->h:Lfpd;

    sget-object v0, Ljni;->J:Ljni;

    invoke-static {p0, v0}, Lfpd;->f(Lfpd;Ljni;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v0

    iget-object v0, v0, Lcdg;->b:Lycg;

    invoke-virtual {v0}, Lycg;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->m1:Lpkh;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    invoke-interface {v0, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    sget-object v0, Lpoc;->a:Lpoc;

    iget-object p0, p0, Lqtb;->x:Lrq7;

    invoke-virtual {p0, v0}, Lrq7;->a(Lpoc;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    invoke-virtual {v0}, Lqtb;->g1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcdg;->g(Z)V

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p0

    iget-object p0, p0, Lcdg;->b:Lycg;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleBack(): popupLayoutChangeType=hide, scrollState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final j1()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    sget-object v0, Lqtb;->L:[Lpwa;

    iget-object p0, p0, Lqtb;->x:Lrq7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrq7;->a(Lpoc;)V

    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p0

    iget-object p0, p0, Lqtb;->t:Lgi1;

    new-instance p1, Lfsb;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lfsb;-><init>(Z)V

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->n:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->A1()V

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->n:Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object v0

    iget-object v0, v0, Lcdg;->b:Lycg;

    sget-object v1, Lycg;->a:Lycg;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->B1()V

    :cond_0
    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgbb;

    iget-object v1, v1, Lgbb;->a:Lqyi;

    iget-object v1, v1, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lxkc;->t(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v0, :cond_3

    iput-object p0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lvyi;

    :cond_3
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v1, v0, Lqtb;->A:Lelf;

    invoke-virtual {v1}, Lelf;->e()V

    iget-object v0, v0, Lqtb;->B:Lelf;

    invoke-virtual {v0}, Lelf;->e()V

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lleh;

    iget-object v1, v0, Lleh;->r:Lelf;

    invoke-virtual {v1}, Lelf;->e()V

    iget-object v0, v0, Lleh;->s:Lelf;

    invoke-virtual {v0}, Lelf;->e()V

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    iget-boolean p1, p0, Lone/me/chatmediabar/MediaBarWidget;->n:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v1, p1, La2b;

    if-eqz v1, :cond_0

    check-cast p1, La2b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->e:Lh1b;

    invoke-virtual {p1, v1}, Lh1b;->d(Lh1b;)Z

    move-result p1

    if-eq p1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->n:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p1

    iget-object p1, p1, Lcdg;->b:Lycg;

    invoke-virtual {p1}, Lycg;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->B1()V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lcdg;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcdg;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090373

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/high16 v4, -0x67000000

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Lcdg;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09036d

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lone/me/chatmediabar/MediaBarWidget;->F:Lzwl;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v5, v0, Lone/me/chatmediabar/MediaBarWidget;->G:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lsc2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-direct {v5, v7, v8, v9}, Lsc2;-><init>(ILw16;B)V

    invoke-static {v5, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f09036c

    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42200000    # 40.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v13

    invoke-direct {v10, v11, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x11

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-direct {v10, v11}, Lh76;-><init>(F)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->d:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v3, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f09036b

    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41200000    # 10.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v11

    invoke-direct {v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v3, v11, v10, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lkte;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lkte;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090367

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    const v5, 0x7f1104f3

    invoke-virtual {v3, v5}, Lkte;->F(I)V

    new-instance v5, Lrse;

    new-instance v10, Lstb;

    invoke-direct {v10, v0, v4}, Lstb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    invoke-direct {v5, v10}, Lrse;-><init>(Lv59;)V

    invoke-virtual {v3, v5}, Lkte;->z(Lvse;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v5, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    invoke-virtual {v3, v13, v11, v14, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lrtb;

    const/4 v11, 0x6

    invoke-direct {v5, v0, v11}, Lrtb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object v5, v3, Lkte;->B:Lt59;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Ljk3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090372

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Ljk3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v5, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090374

    invoke-virtual {v5, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Ljk3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v5, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090375

    invoke-virtual {v5, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v12, 0x8

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090369

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Ljk3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v3, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090376

    invoke-virtual {v3, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Ljk3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v3, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090368

    invoke-virtual {v3, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->r1:Ljha;

    invoke-static {v2, v3, v8}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    new-instance v3, Lt;

    invoke-direct {v3, v7, v8, v12}, Lt;-><init>(ILw16;B)V

    invoke-static {v3, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v3, Lep1;

    invoke-direct {v3, v0, v11}, Lep1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lq73;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Lq73;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09036a

    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    iput-object v0, v3, Lq73;->m:Lp73;

    iget-object v7, v0, Lone/me/chatmediabar/MediaBarWidget;->v:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lleh;

    iget-object v11, v0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    invoke-virtual {v11}, Lyh5;->getAccessor()Lh5;

    move-result-object v11

    const/16 v12, 0x5b

    invoke-virtual {v11, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqie;

    invoke-virtual {v11}, Lqie;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v3, v7, v11, v12}, Lq73;->a(Lleh;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v7

    iget-object v7, v7, Lqtb;->E:Lj13;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v11

    invoke-interface {v11}, La2b;->f()Lc2b;

    move-result-object v11

    sget-object v13, Lh1b;->d:Lh1b;

    invoke-static {v7, v11, v13}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v7

    new-instance v11, Lg2a;

    const/16 v14, 0x14

    invoke-direct {v11, v8, v3, v14}, Lg2a;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v14, Ldp8;

    invoke-direct {v14, v7, v11, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v7

    invoke-static {v14, v7}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v7, v0, Lone/me/chatmediabar/MediaBarWidget;->z:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    new-instance v2, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090377

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42400000    # 48.0f

    mul-float/2addr v11, v7

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ljk3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09036e

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, Lixa;->a:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lixa;->a(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    new-instance v14, Ljha;

    new-instance v3, Lxe1;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v4, v12}, Lxe1;-><init>(IIZ)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Ljha;-><init>(IIILxe1;I)V

    invoke-static {v2, v14, v8}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lac;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lac;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object v2, v1, Lcdg;->a:Luxp;

    new-instance v2, Lttb;

    invoke-direct {v2, v0, v1, v12}, Lttb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v2, Lixa;->f:Llbk;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v2, v3, v13}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v3, Lto8;

    const/16 v4, 0xc

    invoke-direct {v3, v8, v0, v1, v4}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v2, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lcdg;->a:Luxp;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p1

    invoke-virtual {p1}, Lcdg;->c()V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->Q1()V

    iget-boolean p1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p1

    iget-object p1, p1, Lqtb;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf93;

    const-string v2, "media_bar_preview"

    invoke-virtual {p1, v2}, Lf93;->f(Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->L:Lpkh;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/16 v3, 0x10

    aget-object v2, v2, v3

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy4;

    invoke-virtual {p1}, Lxy4;->c()V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object p0

    iget-object p1, p0, Lq73;->a:Lfeh;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lfeh;->f:Lqd3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lqd3;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "destroyCamera"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p1, Lqd3;->j:Z

    iput-boolean v1, p1, Lqd3;->h:Z

    iget-object v1, p1, Lqd3;->b:Lakg;

    invoke-virtual {v1, v0}, Lakg;->e(Lj1b;)V

    iget-object p1, p1, Lqd3;->d:Lka3;

    invoke-virtual {p1}, Lka3;->b()V

    :cond_1
    iget-boolean p1, p0, Lq73;->n:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lq73;->c()V

    :cond_2
    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->Q1()V

    iget-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf93;

    const-string v1, "media_bar_preview"

    invoke-virtual {v0, v1}, Lf93;->f(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 17

    move/from16 v0, p1

    const/16 v1, 0x9f

    move-object/from16 v2, p0

    iget-object v3, v2, Lone/me/chatmediabar/MediaBarWidget;->g:Lbza;

    if-eq v0, v1, :cond_1

    const/16 v1, 0xab

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v2

    sget-object v5, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const v7, 0x7f1109fb

    const/16 v8, 0xc0

    const v6, 0x7f1109fd

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v8}, Lone/me/sdk/permissions/a;->A(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    return-void

    :cond_1
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v10

    sget-object v13, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    const v15, 0x7f110a0c

    const/16 v16, 0xc0

    const v14, 0x7f110a0b

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static/range {v9 .. v16}, Lone/me/sdk/permissions/a;->A(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    new-instance v2, Lwla;

    const/4 v3, 0x0

    const/16 v4, 0xa

    invoke-direct {v2, v0, v3, v4}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-static {v1, v3, v5, v2, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->q1:[Lpwa;

    const/4 v2, 0x3

    aget-object v7, v1, v2

    iget-object v8, v0, Lone/me/chatmediabar/MediaBarWidget;->k:Lpkh;

    invoke-interface {v8, v0, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxy4;

    iget-object v8, v7, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v7}, Lxy4;->b()Ljava/lang/String;

    move-result-object v7

    const-string v9, "media_type_picker_widget"

    invoke-static {v7, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x0

    if-nez v7, :cond_0

    invoke-virtual {v8, v10}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v11, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->F1()J

    move-result-wide v13

    aget-object v7, v1, v6

    iget-object v7, v0, Lone/me/chatmediabar/MediaBarWidget;->c:Lw40;

    invoke-virtual {v7, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v12, v0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct/range {v11 .. v16}, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JJ)V

    invoke-static {v11, v3, v3}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v7

    invoke-virtual {v7, v9}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_0
    new-instance v11, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const/16 v7, 0x12

    aget-object v7, v1, v7

    iget-object v7, v0, Lone/me/chatmediabar/MediaBarWidget;->Y:Lw40;

    invoke-virtual {v7, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->F1()J

    move-result-wide v13

    iget-object v7, v0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v7}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v16

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v16}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JZLaab;)V

    const/16 v7, 0xf

    aget-object v8, v1, v7

    iget-object v9, v0, Lone/me/chatmediabar/MediaBarWidget;->K:Lpkh;

    invoke-interface {v9, v0, v8}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxy4;

    iget-object v12, v8, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v8}, Lxy4;->b()Ljava/lang/String;

    move-result-object v8

    const-string v13, "selected_media_widget"

    invoke-static {v8, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v12, v10}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-static {v11, v3, v3}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v8

    invoke-virtual {v8, v13}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_1
    aget-object v1, v1, v7

    invoke-interface {v9, v0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy4;

    iget-object v1, v1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v7, v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v7, :cond_2

    check-cast v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iput-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const/4 v7, 0x6

    sget-object v8, Lh1b;->d:Lh1b;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lvyi;

    iget-object v1, v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->r:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrq7;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lrq7;->b:Lwkh;

    new-instance v9, Lg81;

    invoke-direct {v9, v1, v7}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v9, v1, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v9, Lutb;

    invoke-direct {v9, v3, v0, v6}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v11, Ldp8;

    invoke-direct {v11, v1, v9, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v11, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_3
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v1

    iget-object v1, v1, Lqtb;->r:Llbk;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v9

    invoke-interface {v9}, La2b;->f()Lc2b;

    move-result-object v9

    invoke-static {v1, v9, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v9, Lutb;

    const/4 v11, 0x7

    invoke-direct {v9, v3, v0, v11}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v11, Ldp8;

    invoke-direct {v11, v1, v9, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v11, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v1

    iget-object v1, v1, Lqtb;->C:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v9

    invoke-interface {v9}, La2b;->f()Lc2b;

    move-result-object v9

    invoke-static {v1, v9, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v9, Lutb;

    const/16 v11, 0x8

    invoke-direct {v9, v3, v0, v11}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v11, Ldp8;

    invoke-direct {v11, v1, v9, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v11, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v1

    iget-object v1, v1, Lqtb;->t:Lgi1;

    invoke-static {v1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v9

    invoke-interface {v9}, La2b;->f()Lc2b;

    move-result-object v9

    invoke-static {v1, v9, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v9, Lutb;

    const/16 v11, 0x9

    invoke-direct {v9, v3, v0, v11}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v11, Ldp8;

    invoke-direct {v11, v1, v9, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v11, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->q:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libk;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v9

    invoke-interface {v9}, La2b;->f()Lc2b;

    move-result-object v9

    invoke-static {v1, v9, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v9, Lutb;

    invoke-direct {v9, v3, v0, v4}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v9, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_4
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v1

    iget-object v1, v1, Lqtb;->D:Lpq8;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lutb;

    const/16 v9, 0xb

    invoke-direct {v4, v3, v0, v9}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v1, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v9, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->Z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln89;

    iget-object v1, v1, Ln89;->d:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lutb;

    invoke-direct {v4, v3, v0, v5}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v1, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v9, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->h1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9c;

    iget-object v4, v4, Ly9c;->d:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v9

    invoke-interface {v9}, La2b;->f()Lc2b;

    move-result-object v9

    sget-object v11, Lh1b;->c:Lh1b;

    invoke-static {v4, v9, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v9, Lutb;

    const/4 v12, 0x5

    invoke-direct {v9, v3, v0, v12}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v4, v9, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v12, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9c;

    iget-object v1, v1, Ly9c;->e:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lutb;

    invoke-direct {v4, v3, v0, v7}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->v:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lleh;

    iget-object v1, v1, Lleh;->q:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lutb;

    invoke-direct {v4, v3, v0, v2}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->j1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llxi;

    iget-object v1, v1, Llxi;->e:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lutb;

    const/4 v7, 0x2

    invoke-direct {v4, v3, v0, v7}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->w:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9l;

    iget-object v1, v1, Ll9l;->s:Lwkh;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object v4

    iget-object v4, v4, Lqtb;->F:Lwkh;

    new-instance v7, Ltf4;

    invoke-direct {v7, v2, v3, v6}, Ltf4;-><init>(ILw16;B)V

    new-instance v2, Lpq8;

    invoke-direct {v2, v1, v4, v7, v6}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v2, v1, v8}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lutb;

    invoke-direct {v2, v3, v0, v10}, Lutb;-><init>(Lw16;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final v0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->C1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkde;

    iget-object v0, v0, Lkde;->a:Lj62;

    const/4 v1, 0x0

    check-cast v0, Lb72;

    invoke-virtual {v0, v1}, Lb72;->e1(Z)V

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->h:Lfpd;

    sget-object v0, Ljni;->J:Ljni;

    invoke-static {p0, v0}, Lfpd;->f(Lfpd;Ljni;)V

    return-void
.end method

.method public final w()Ljni;
    .locals 0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lq73;

    move-result-object p0

    iget-boolean p0, p0, Lq73;->n:Z

    if-eqz p0, :cond_0

    sget-object p0, Ljni;->K:Ljni;

    return-object p0

    :cond_0
    sget-object p0, Ljni;->J:Ljni;

    return-object p0
.end method
