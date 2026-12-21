.class public final Lone/me/chatmediabar/MediaBarWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Loid;
.implements Lhk5;
.implements Le43;
.implements Lvx5;
.implements Lyei;
.implements Lfri;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001\u0012B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB!\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/chatmediabar/MediaBarWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Loid;",
        "Lhk5;",
        "Le43;",
        "Lvx5;",
        "Lyei;",
        "Lfri;",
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
        "bc",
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
.field public static final synthetic r1:[Ljqa;

.field public static final s1:Lmba;


# instance fields
.field public final A:Lvsa;

.field public final B:Lidh;

.field public C:F

.field public D:F

.field public E:I

.field public final F:Lhol;

.field public final G:Landroid/graphics/drawable/ColorDrawable;

.field public H:Landroid/animation/ValueAnimator;

.field public I:Landroid/widget/LinearLayout;

.field public final J:Lidh;

.field public final K:Lidh;

.field public final L:Lidh;

.field public final X:Lidh;

.field public final Y:Ld40;

.field public final Z:Lvsa;

.field public final a:Ljava/lang/String;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Lone/me/sdk/arch/store/ScopeId;

.field public final e:Lmba;

.field public final f:Lm;

.field public final g:Lvsa;

.field public final h:Lsid;

.field public final i:Lvsa;

.field public final i1:Lvsa;

.field public final j:Landroid/animation/IntEvaluator;

.field public final j1:Lvsa;

.field public final k:Lidh;

.field public final k1:Lvsa;

.field public final l:Lidh;

.field public final l1:Lidh;

.field public final m:Lidh;

.field public final m1:Lidh;

.field public n:Z

.field public final n1:Lidh;

.field public o:Z

.field public final o1:Lnd7;

.field public final p:Lidh;

.field public p1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

.field public q:Lfje;

.field public q1:Lone/me/chatscreen/ChatScreen;

.field public final r:Lidh;

.field public final s:Lidh;

.field public final t:Lidh;

.field public final u:Lidh;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lidh;

.field public final y:Lidh;

.field public final z:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lowg;

    const-class v1, Lone/me/chatmediabar/MediaBarWidget;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "postId"

    const-string v5, "getPostId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "parentScopeId"

    const-string v6, "getParentScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "selectMediaTypeRouter"

    const-string v7, "getSelectMediaTypeRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "primaryRouter"

    const-string v8, "getPrimaryRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "popupLayout"

    const-string v9, "getPopupLayout()Lone/me/sdk/uikit/common/views/PopupLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "suggestionsContainer"

    const-string v10, "getSuggestionsContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "closeDragView"

    const-string v11, "getCloseDragView()Landroid/widget/FrameLayout;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "closeDragElement"

    const-string v12, "getCloseDragElement()Landroid/widget/FrameLayout;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "toolbar"

    const-string v13, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "primaryContainer"

    const-string v14, "getPrimaryContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "partialMediaAccessRouter"

    const-string v15, "getPartialMediaAccessRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "partialMediaAccessContainer"

    move-object/from16 v16, v0

    const-string v0, "getPartialMediaAccessContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "cameraContainerView"

    move-object/from16 v17, v2

    const-string v2, "getCameraContainerView()Lone/me/sdk/gallery/view/CameraContainerView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "selectMediaTypeContainer"

    move-object/from16 v18, v0

    const-string v0, "getSelectMediaTypeContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "selectedMediaRouter"

    move-object/from16 v19, v2

    const-string v2, "getSelectedMediaRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "suggestionsRouter"

    move-object/from16 v20, v0

    const-string v0, "getSuggestionsRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "bottomContainer"

    move-object/from16 v21, v2

    const-string v2, "getBottomContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "viewModelScopeId"

    move-object/from16 v22, v0

    const-string v0, "getViewModelScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "selectedAlbumRouter"

    move-object/from16 v23, v2

    const-string v2, "getSelectedAlbumRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "selectedAlbumContainer"

    move-object/from16 v24, v0

    const-string v0, "getSelectedAlbumContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "mediaKeyboardContainer"

    move-object/from16 v25, v2

    const-string v2, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "mediaKeyboardRouter"

    move-object/from16 v26, v0

    const-string v0, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x17

    new-array v0, v0, [Ljqa;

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

    sput-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    new-instance v6, Lmba;

    new-instance v10, Lfe1;

    invoke-direct {v10, v4, v3, v1}, Lfe1;-><init>(IIZ)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Lmba;-><init>(IIILfe1;I)V

    sput-object v6, Lone/me/chatmediabar/MediaBarWidget;->s1:Lmba;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "chat_id"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->b:Ld40;

    new-instance p1, Ld40;

    const-string v1, "post_id"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->c:Ld40;

    new-instance p1, Ld40;

    const-class v0, Lone/me/sdk/arch/store/ScopeId;

    const-string v1, "scope_id"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lone/me/sdk/arch/store/ScopeId;

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    iget-object p1, p1, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance v5, Lmba;

    const/16 v10, 0xa

    const/4 v7, 0x0

    const/4 v6, 0x5

    const/4 v9, 0x0

    move v8, v6

    invoke-direct/range {v5 .. v10}, Lmba;-><init>(IIILfe1;I)V

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->e:Lmba;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {p1, v2}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    sget-object v2, Ltef;->a:Ltef;

    invoke-virtual {v2}, Ltef;->a()Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->g:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xcf

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsid;

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->h:Lsid;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x341

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->i:Lvsa;

    new-instance p1, Landroid/animation/IntEvaluator;

    invoke-direct {p1}, Landroid/animation/IntEvaluator;-><init>()V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->j:Landroid/animation/IntEvaluator;

    const p1, 0x7f090362

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->k:Lidh;

    const v2, 0x7f09036e

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/chatmediabar/MediaBarWidget;->l:Lidh;

    const v3, 0x7f09036d

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/chatmediabar/MediaBarWidget;->m:Lidh;

    const v3, 0x7f090371

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->p:Lidh;

    const v5, 0x7f090366

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->r:Lidh;

    const v5, 0x7f090365

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->s:Lidh;

    const v5, 0x7f090361

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chatmediabar/MediaBarWidget;->t:Lidh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->u:Lidh;

    new-instance v2, Lhnb;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lhnb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v6, Lhg7;

    const/16 v7, 0x1a

    invoke-direct {v6, v2, v7}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lg7h;

    invoke-virtual {p0, v2, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->v:Lvsa;

    new-instance v2, Lhnb;

    const/4 v6, 0x1

    invoke-direct {v2, p0, v6}, Lhnb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v7, Lhg7;

    const/16 v8, 0x1b

    invoke-direct {v7, v2, v8}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class v2, Ly0l;

    invoke-virtual {p0, v2, v7}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->w:Lvsa;

    const v2, 0x7f09036c

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v7

    iput-object v7, p0, Lone/me/chatmediabar/MediaBarWidget;->x:Lidh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->y:Lidh;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v7, -0x1000000

    invoke-direct {v2, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->z:Landroid/graphics/drawable/ColorDrawable;

    new-instance v2, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v8

    invoke-direct {v2, v8, v6}, Lptb;-><init>(Lofi;B)V

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v6, 0x342

    invoke-virtual {v2, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->A:Lvsa;

    const v2, 0x7f090364

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->B:Lidh;

    new-instance v2, Lhol;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v6, v8

    invoke-direct {v2, v6}, Lhol;-><init>(F)V

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->F:Lhol;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iput-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->G:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->J:Lidh;

    const p1, 0x7f090370

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->K:Lidh;

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->L:Lidh;

    const p1, 0x7f090363

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->X:Lidh;

    new-instance p1, Ld40;

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->Y:Ld40;

    new-instance p1, Lhnb;

    invoke-direct {p1, p0, v4}, Lhnb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v0, Lhg7;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ly29;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->Z:Lvsa;

    new-instance p1, Lhnb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lhnb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v0, Lhg7;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lq3c;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->i1:Lvsa;

    const-class p1, Lgnb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->j1:Lvsa;

    new-instance p1, Lhnb;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lhnb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v1, Llnb;

    invoke-direct {v1, p1, v5}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lwpi;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->k1:Lvsa;

    const p1, 0x7f09036f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->l1:Lidh;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->m1:Lidh;

    const p1, 0x7f090368

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    invoke-static {p0, p1, v0, v4, v0}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->n1:Lidh;

    new-instance p1, Lnd7;

    invoke-direct {p1, p0, v4}, Lnd7;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lnd7;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;JJ)V
    .locals 2

    .line 472
    new-instance v0, Llye;

    const-string v1, "scope_id"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 474
    new-instance p3, Llye;

    const-string v1, "chat_id"

    invoke-direct {p3, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 476
    new-instance p4, Llye;

    const-string p5, "post_id"

    invoke-direct {p4, p5, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p1

    .line 478
    iget p1, p1, Lw3b;->a:I

    .line 479
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 480
    new-instance p2, Llye;

    const-string p5, "arg_account_id_override"

    invoke-direct {p2, p5, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    filled-new-array {v0, p3, p4, p2}, [Llye;

    move-result-object p1

    .line 482
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 483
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

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv53;

    const-string v2, "media_bar_preview"

    invoke-virtual {v0, v2}, Lv53;->f(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->I1()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    invoke-virtual {v0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()La6g;

    move-result-object v0

    invoke-virtual {v0, v1}, La6g;->g(Z)V

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lume;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lume;->x(F)V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object v0, p0, Lgnb;->J:Ljava/lang/String;

    const-string v1, "close media bar event"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgnb;->q:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final B(Lru/ok/messages/gallery/SelectedLocalMediaItem;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object v0, p0, Lgnb;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lg7a;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p0, p1, v2, v3}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lgnb;->I:Lcqh;

    sget-object v1, Lgnb;->L:[Ljqa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv53;

    const-string v1, "media_bar_preview"

    invoke-virtual {v0, v1}, Lv53;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object v0, p0, Lgnb;->J:Ljava/lang/String;

    const-string v1, "open media bar event"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgnb;->q:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 0

    return-void
.end method

.method public final C1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->X:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final D1()Lf43;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->B:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf43;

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

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object p0

    iget-object p0, p0, La6g;->b:Lw5g;

    invoke-virtual {p0}, Lw5g;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F(Lo54;Lzo3;Z)V
    .locals 2

    iget-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    const-string p2, "OnClickSend in MediaBarWidget"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object p1, p0, Lgnb;->e:Ljb4;

    invoke-virtual {p1}, Ljb4;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object p2, p0, Lgnb;->d:Lo54;

    invoke-virtual {p2}, Lo54;->h()Z

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    sget p2, Lcra;->a:I

    sget p2, Lcra;->c:I

    invoke-static {p2}, Lcra;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lgnb;->t:Loh1;

    sget-object p1, Lxlb;->a:Lxlb;

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lgnb;->c1(J)V

    return-void

    :cond_1
    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance p2, Lymb;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p3, v1}, Lymb;-><init>(Lgnb;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, p3, v0, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_2
    invoke-virtual {p0, v0, p3, v0}, Lgnb;->i1(ZLjava/lang/Long;Z)V

    return-void
.end method

.method public final F1()J
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->b:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G1()La6g;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->m:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6g;

    return-object p0
.end method

.method public final H0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->o1:Lnd7;

    invoke-virtual {v0}, Lnd7;->V0()V

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz6e;

    iget-object v0, v0, Lz6e;->a:Le42;

    const/4 v1, 0x0

    check-cast v0, Lx42;

    invoke-virtual {v0, v1}, Lx42;->l0(Z)V

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->h:Lsid;

    sget-object v0, Ltfi;->K:Ltfi;

    invoke-static {p0, v0}, Lsid;->f(Lsid;Ltfi;)V

    :cond_1
    return-void
.end method

.method public final H1()Ljv4;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->l:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final I0()V
    .locals 4

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object v0, p0, Lgnb;->d:Lo54;

    invoke-virtual {v0}, Lo54;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lo54;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lgnb;->f1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh7n;->b:Lcy5;

    new-instance v1, Lymb;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lymb;-><init>(Lgnb;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final I1()Ljv4;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->l1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final J1()Lyg3;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->p:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg3;

    return-object p0
.end method

.method public final K1()Lume;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->t:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final L1()Lgnb;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->j1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgnb;

    return-object p0
.end method

.method public final M1(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v0

    invoke-virtual {v0, p1}, La6g;->g(Z)V

    iget-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object p0

    iget-object p0, p0, La6g;->b:Lw5g;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "popupLayoutChangeType=hide, scrollState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final N1(Lru/ok/tamtam/android/messages/input/media/LocalMedia;ILjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v1

    invoke-virtual {v1}, Lgnb;->f1()Z

    move-result v1

    const/16 v2, 0x12

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    aget-object v2, v3, v2

    iget-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->Y:Ld40;

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/arch/store/ScopeId;

    iget-object v2, v2, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->F1()J

    move-result-wide v4

    const/4 v6, 0x1

    aget-object v3, v3, v6

    iget-object v3, v0, Lone/me/chatmediabar/MediaBarWidget;->c:Ld40;

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v3, p1

    iget-wide v8, v3, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->e:Ljb4;

    invoke-virtual {v0}, Ljb4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    new-instance v10, Llye;

    const-string v11, "album_id"

    move-object/from16 v12, p3

    invoke-direct {v10, v11, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Llye;

    const-string v13, "pos"

    invoke-direct {v12, v13, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object v11, v12

    new-instance v12, Llye;

    const-string v13, "is_message_edit"

    invoke-direct {v12, v13, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Llye;

    const-string v1, "media_scope_id"

    invoke-direct {v13, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Llye;

    const-string v2, "chat_id"

    invoke-direct {v14, v2, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Llye;

    const-string v2, "post_id"

    invoke-direct {v15, v2, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Llye;

    const-string v4, "initial_id"

    invoke-direct {v2, v4, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    const-string v4, "multi_select"

    const-string v5, "true"

    invoke-direct {v1, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v5, Llye;

    const-string v6, "message_id"

    invoke-direct {v5, v6, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    filled-new-array/range {v10 .. v18}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, ":media-editor"

    invoke-static {v3, v2, v0, v4, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void
.end method

.method public final O1(II)V
    .locals 8

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->q:Lfje;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfje;->b()V

    :cond_0
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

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

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->q:Lfje;

    return-void
.end method

.method public final P1(I)V
    .locals 8

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->q:Lfje;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfje;->b()V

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

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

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

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->q:Lfje;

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

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object v0

    invoke-virtual {v0}, Lf43;->b()V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->H1()Ljv4;

    move-result-object p0

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    iget-object p0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->e:Lt81;

    invoke-virtual {p0}, Lt81;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha3;

    invoke-virtual {p0}, Lha3;->d()V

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

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv53;

    new-instance v1, Lq53;

    const-string v2, "media_bar_preview"

    invoke-direct {v1, v2}, Lq53;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lv53;->c(Ls53;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->H1()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object p0

    invoke-virtual {p0}, Lf43;->b()V

    check-cast v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->c:Z

    invoke-virtual {v0}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->C1()V

    return-void

    :cond_0
    instance-of v0, v0, Lone/me/sdk/gallery/MediaGalleryWidget;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object p0

    iget-object p0, p0, Lf43;->a:Lb7h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb7h;->f:Lha3;

    invoke-virtual {p0}, Lha3;->c()V

    :cond_1
    return-void
.end method

.method public final S1()V
    .locals 5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lone/me/chatmediabar/MediaBarWidget;->s:Lidh;

    invoke-interface {v2, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lume;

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

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->y:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg3;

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

    sget-object v2, Lq8n;->a:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Lq8n;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    iget v0, v2, Landroid/graphics/Rect;->top:I

    float-to-int v2, v1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    sub-int/2addr v4, v0

    if-ltz v4, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object v0

    iget v2, p0, Lone/me/chatmediabar/MediaBarWidget;->C:F

    float-to-int v2, v2

    neg-int v2, v2

    iget v4, p0, Lone/me/chatmediabar/MediaBarWidget;->E:I

    add-int/2addr v2, v4

    iput v2, v0, Lf43;->h:I

    iput v3, v0, Lf43;->i:I

    iget-boolean v4, v0, Lf43;->n:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lf43;->j:Lm25;

    iput v2, v4, Lm25;->b:I

    iput v3, v4, Lm25;->c:I

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object v0

    iput v1, v0, Lf43;->g:F

    iget-boolean v2, v0, Lf43;->n:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object p0

    iget-boolean v0, p0, Lf43;->n:Z

    if-nez v0, :cond_4

    iget v0, p0, Lf43;->e:I

    iget v1, p0, Lf43;->f:I

    invoke-virtual {p0, v0, v1}, Lf43;->f(II)V

    :cond_4
    return-void
.end method

.method public final T1(Lrf0;)V
    .locals 9

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->K1()Lume;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v1

    invoke-virtual {v1}, Lgnb;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcme;->a:Lcme;

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    const v1, 0x7f08071a

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    const v1, 0x7f08075c

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_3

    const p1, 0x7f1104d5

    goto :goto_2

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    const p1, 0x7f1104d6

    :goto_2
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v3, Llme;

    new-instance v7, Linb;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Linb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    const/16 v8, 0xa

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    new-instance p0, Leme;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v3, p1}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    :goto_3
    invoke-virtual {v0, p0}, Lume;->C(Lhme;)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    const p2, 0x7f090a7b

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance p2, Lymb;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lymb;-><init>(Lgnb;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v1, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    const p2, 0x7f090a7c

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0, p1}, Lgnb;->i1(ZLjava/lang/Long;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a0(JJZ)V
    .locals 3

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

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

    invoke-virtual {p0, p1, p2, p5}, Lgnb;->i1(ZLjava/lang/Long;Z)V

    return-void
.end method

.method public final b1()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object p0, p0, Lgnb;->y:Lwt7;

    sget-object v0, Lpmb;->a:Lpmb;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->e:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 6

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object v0

    iget-boolean v0, v0, Lf43;->n:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lf43;->d(ZZ)V

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->h:Lsid;

    sget-object v0, Ltfi;->J:Ltfi;

    invoke-static {p0, v0}, Lsid;->f(Lsid;Ltfi;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v0

    iget-object v0, v0, La6g;->b:Lw5g;

    invoke-virtual {v0}, Lw5g;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->n1:Lidh;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    invoke-interface {v0, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    sget-object v0, Lgic;->a:Lgic;

    iget-object p0, p0, Lgnb;->x:Lem7;

    invoke-virtual {p0, v0}, Lem7;->a(Lgic;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v0

    invoke-virtual {v0}, Lgnb;->g1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v0

    invoke-virtual {v0, v1}, La6g;->g(Z)V

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object p0

    iget-object p0, p0, La6g;->b:Lw5g;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleBack(): popupLayoutChangeType=hide, scrollState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final j1()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    sget-object v0, Lgnb;->L:[Ljqa;

    iget-object p0, p0, Lgnb;->x:Lem7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lem7;->a(Lgic;)V

    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p0

    iget-object p0, p0, Lgnb;->t:Loh1;

    new-instance p1, Lwlb;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwlb;-><init>(Z)V

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object v0

    iget-object v0, v0, La6g;->b:Lw5g;

    sget-object v1, Lw5g;->a:Lw5g;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->B1()V

    :cond_0
    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->p1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lone/me/chatmediabar/MediaBarWidget;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld5b;

    iget-object v1, v1, Ld5b;->a:Lari;

    iget-object v1, v1, Lari;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lnec;->t(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->p1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v0, :cond_3

    iput-object p0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lfri;

    :cond_3
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v0

    iget-object v1, v0, Lgnb;->A:Lkef;

    invoke-virtual {v1}, Lkef;->e()V

    iget-object v0, v0, Lgnb;->B:Lkef;

    invoke-virtual {v0}, Lkef;->e()V

    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7h;

    iget-object v1, v0, Lg7h;->r:Lkef;

    invoke-virtual {v1}, Lkef;->e()V

    iget-object v0, v0, Lg7h;->s:Lkef;

    invoke-virtual {v0}, Lkef;->e()V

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

    instance-of v1, p1, Lxva;

    if-eqz v1, :cond_0

    check-cast p1, Lxva;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lzva;->c:Ldva;

    sget-object v1, Ldva;->e:Ldva;

    invoke-virtual {p1, v1}, Ldva;->d(Ldva;)Z

    move-result p1

    if-eq p1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, Lone/me/chatmediabar/MediaBarWidget;->n:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object p1

    iget-object p1, p1, La6g;->b:Lw5g;

    invoke-virtual {p1}, Lw5g;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->B1()V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, La6g;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, La6g;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09036d

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/high16 v4, -0x67000000

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, La6g;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090367

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lone/me/chatmediabar/MediaBarWidget;->F:Lhol;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v5, v0, Lone/me/chatmediabar/MediaBarWidget;->G:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Loa2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-direct {v5, v7, v8, v9}, Loa2;-><init>(ILhy5;B)V

    invoke-static {v5, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090366

    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42200000    # 40.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v13

    invoke-direct {v10, v11, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x11

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-direct {v10, v11}, Lm36;-><init>(F)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v5}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->d:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v3, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090365

    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41200000    # 10.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    invoke-direct {v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lrjj;->H(F)I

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

    new-instance v3, Lume;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lume;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090361

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    const v5, 0x7f1104d7

    invoke-virtual {v3, v5}, Lume;->F(I)V

    new-instance v5, Lbme;

    new-instance v10, Linb;

    invoke-direct {v10, v0, v4}, Linb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    invoke-direct {v5, v10}, Lbme;-><init>(Lg09;)V

    invoke-virtual {v3, v5}, Lume;->z(Lfme;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v5, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    invoke-virtual {v3, v13, v11, v14, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lhnb;

    const/4 v11, 0x6

    invoke-direct {v5, v0, v11}, Lhnb;-><init>(Lone/me/chatmediabar/MediaBarWidget;B)V

    iput-object v5, v3, Lume;->B:Le09;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lyg3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f09036c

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

    new-instance v5, Lyg3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v5, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f09036e

    invoke-virtual {v5, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lyg3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v5, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f09036f

    invoke-virtual {v5, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090363

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lyg3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v3, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090370

    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lyg3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v3, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090362

    invoke-virtual {v3, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, Lone/me/chatmediabar/MediaBarWidget;->s1:Lmba;

    invoke-static {v2, v3, v8}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    new-instance v3, Lt;

    invoke-direct {v3, v7, v8, v11}, Lt;-><init>(ILhy5;B)V

    invoke-static {v3, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v3, Ldz1;

    const/4 v7, 0x5

    invoke-direct {v3, v0, v7}, Ldz1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lf43;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v3, v11}, Lf43;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090364

    invoke-virtual {v3, v11}, Landroid/view/View;->setId(I)V

    iput-object v0, v3, Lf43;->m:Le43;

    iget-object v11, v0, Lone/me/chatmediabar/MediaBarWidget;->v:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg7h;

    iget-object v12, v0, Lone/me/chatmediabar/MediaBarWidget;->f:Lm;

    invoke-virtual {v12}, Lie5;->getAccessor()Lh5;

    move-result-object v12

    const/16 v13, 0x5b

    invoke-virtual {v12, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lice;

    invoke-virtual {v12}, Lice;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v3, v11, v12, v13}, Lf43;->a(Lg7h;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v11

    iget-object v11, v11, Lgnb;->E:Lby2;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v12

    invoke-interface {v12}, Lxva;->f()Lzva;

    move-result-object v12

    sget-object v14, Ldva;->d:Ldva;

    invoke-static {v11, v12, v14}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v11

    new-instance v12, Lg7a;

    const/16 v15, 0x10

    invoke-direct {v12, v8, v3, v15}, Lg7a;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v15, Lfk8;

    invoke-direct {v15, v11, v12, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v11

    invoke-static {v15, v11}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v11, v0, Lone/me/chatmediabar/MediaBarWidget;->z:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, v11}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    new-instance v2, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090371

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42400000    # 48.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    iput v11, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090368

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, Lcra;->a:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcra;->a(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    new-instance v15, Lmba;

    new-instance v3, Lfe1;

    invoke-direct {v3, v7, v4, v13}, Lfe1;-><init>(IIZ)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x7

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v20}, Lmba;-><init>(IIILfe1;I)V

    invoke-static {v2, v15, v8}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lbc;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lbc;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object v2, v1, La6g;->a:Lrnp;

    new-instance v2, Ljnb;

    invoke-direct {v2, v0, v1, v13}, Ljnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v2, Lcra;->f:Lu3k;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v2, v3, v14}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v3, Lqn8;

    const/16 v4, 0xa

    invoke-direct {v3, v8, v0, v1, v4}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v2, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, La6g;->a:Lrnp;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()La6g;

    move-result-object p1

    invoke-virtual {p1}, La6g;->c()V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->Q1()V

    iget-boolean p1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lone/me/chatmediabar/MediaBarWidget;->o:Z

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object p1

    iget-object p1, p1, Lgnb;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv53;

    const-string v2, "media_bar_preview"

    invoke-virtual {p1, v2}, Lv53;->f(Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lone/me/chatmediabar/MediaBarWidget;->L:Lidh;

    sget-object v2, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/16 v3, 0x10

    aget-object v2, v2, v3

    invoke-interface {p1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv4;

    invoke-virtual {p1}, Ljv4;->c()V

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object p0

    iget-object p1, p0, Lf43;->a:Lb7h;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lb7h;->f:Lha3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lha3;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "destroyCamera"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p1, Lha3;->j:Z

    iput-boolean v1, p1, Lha3;->h:Z

    iget-object v1, p1, Lha3;->b:Lycg;

    invoke-virtual {v1, v0}, Lycg;->e(Lfva;)V

    iget-object p1, p1, Lha3;->d:La73;

    invoke-virtual {p1}, La73;->b()V

    :cond_1
    iget-boolean p1, p0, Lf43;->n:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lf43;->c()V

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

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv53;

    const-string v1, "media_bar_preview"

    invoke-virtual {v0, v1}, Lv53;->f(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 17

    move/from16 v0, p1

    const/16 v1, 0x9f

    move-object/from16 v2, p0

    iget-object v3, v2, Lone/me/chatmediabar/MediaBarWidget;->g:Lvsa;

    if-eq v0, v1, :cond_1

    const/16 v1, 0xab

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v2

    sget-object v5, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const v7, 0x7f1109d9

    const/16 v8, 0xc0

    const v6, 0x7f1109db

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v1 .. v8}, Lone/me/sdk/permissions/a;->z(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    return-void

    :cond_1
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v10

    sget-object v13, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    const v15, 0x7f1109ea

    const/16 v16, 0xc0

    const v14, 0x7f1109e9

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static/range {v9 .. v16}, Lone/me/sdk/permissions/a;->z(Lone/me/sdk/permissions/a;Lcef;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    new-instance v2, Lwla;

    const/4 v3, 0x0

    const/16 v4, 0x8

    invoke-direct {v2, v0, v3, v4}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-static {v1, v3, v5, v2, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v1, Lone/me/chatmediabar/MediaBarWidget;->r1:[Ljqa;

    const/4 v2, 0x3

    aget-object v7, v1, v2

    iget-object v8, v0, Lone/me/chatmediabar/MediaBarWidget;->k:Lidh;

    invoke-interface {v8, v0, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljv4;

    iget-object v8, v7, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v7}, Ljv4;->b()Ljava/lang/String;

    move-result-object v7

    const-string v9, "media_type_picker_widget"

    invoke-static {v7, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x0

    if-nez v7, :cond_0

    invoke-virtual {v8, v10}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v11, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->F1()J

    move-result-wide v13

    aget-object v7, v1, v6

    iget-object v7, v0, Lone/me/chatmediabar/MediaBarWidget;->c:Ld40;

    invoke-virtual {v7, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v12, v0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct/range {v11 .. v16}, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JJ)V

    invoke-static {v11, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v7

    invoke-virtual {v7, v9}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_0
    new-instance v11, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const/16 v7, 0x12

    aget-object v7, v1, v7

    iget-object v7, v0, Lone/me/chatmediabar/MediaBarWidget;->Y:Ld40;

    invoke-virtual {v7, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->F1()J

    move-result-wide v13

    iget-object v7, v0, Lone/me/chatmediabar/MediaBarWidget;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v7}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v16

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v16}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JZLw3b;)V

    const/16 v7, 0xf

    aget-object v8, v1, v7

    iget-object v9, v0, Lone/me/chatmediabar/MediaBarWidget;->K:Lidh;

    invoke-interface {v9, v0, v8}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljv4;

    iget-object v12, v8, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v8}, Ljv4;->b()Ljava/lang/String;

    move-result-object v8

    const-string v13, "selected_media_widget"

    invoke-static {v8, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v12, v10}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-static {v11, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v8

    invoke-virtual {v8, v13}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_1
    aget-object v1, v1, v7

    invoke-interface {v9, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv4;

    iget-object v1, v1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v1}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v7, v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v7, :cond_2

    check-cast v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iput-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->p1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const/4 v7, 0x6

    sget-object v8, Ldva;->d:Ldva;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lfri;

    iget-object v1, v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem7;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lem7;->b:Lpdh;

    new-instance v9, Lm71;

    invoke-direct {v9, v1, v7}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v9, v1, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v9, Lknb;

    invoke-direct {v9, v3, v0, v6}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v1, v9, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v11, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_3
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v1

    iget-object v1, v1, Lgnb;->r:Lu3k;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v9

    invoke-interface {v9}, Lxva;->f()Lzva;

    move-result-object v9

    invoke-static {v1, v9, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v9, Lknb;

    const/4 v11, 0x7

    invoke-direct {v9, v3, v0, v11}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v1, v9, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v11, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v1

    iget-object v1, v1, Lgnb;->C:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v9

    invoke-interface {v9}, Lxva;->f()Lzva;

    move-result-object v9

    invoke-static {v1, v9, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v9, Lknb;

    invoke-direct {v9, v3, v0, v4}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v9, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v1

    iget-object v1, v1, Lgnb;->t:Loh1;

    invoke-static {v1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lknb;

    const/16 v9, 0x9

    invoke-direct {v4, v3, v0, v9}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v1, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v9, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->p1:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->q:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3k;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lknb;

    const/16 v9, 0xa

    invoke-direct {v4, v3, v0, v9}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v1, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v9, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_4
    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v1

    iget-object v1, v1, Lgnb;->D:Lql8;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lknb;

    const/16 v9, 0xb

    invoke-direct {v4, v3, v0, v9}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v1, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v9, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->Z:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly29;

    iget-object v1, v1, Ly29;->d:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lknb;

    invoke-direct {v4, v3, v0, v5}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v1, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v9, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->i1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3c;

    iget-object v4, v4, Lq3c;->d:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v9

    invoke-interface {v9}, Lxva;->f()Lzva;

    move-result-object v9

    sget-object v11, Ldva;->c:Ldva;

    invoke-static {v4, v9, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v9, Lknb;

    const/4 v12, 0x5

    invoke-direct {v9, v3, v0, v12}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v4, v9, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v12, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3c;

    iget-object v1, v1, Lq3c;->e:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lknb;

    invoke-direct {v4, v3, v0, v7}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->v:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7h;

    iget-object v1, v1, Lg7h;->q:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lknb;

    invoke-direct {v4, v3, v0, v2}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->k1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwpi;

    iget-object v1, v1, Lwpi;->e:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lknb;

    const/4 v7, 0x2

    invoke-direct {v4, v3, v0, v7}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chatmediabar/MediaBarWidget;->w:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0l;

    iget-object v1, v1, Ly0l;->s:Lpdh;

    invoke-virtual {v0}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lgnb;

    move-result-object v4

    iget-object v4, v4, Lgnb;->F:Lpdh;

    new-instance v7, Lic4;

    invoke-direct {v7, v2, v3, v6}, Lic4;-><init>(ILhy5;B)V

    new-instance v2, Lql8;

    invoke-direct {v2, v1, v4, v7, v6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v2, v1, v8}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lknb;

    invoke-direct {v2, v3, v0, v10}, Lknb;-><init>(Lhy5;Lone/me/chatmediabar/MediaBarWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final v()Ltfi;
    .locals 0

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->D1()Lf43;

    move-result-object p0

    iget-boolean p0, p0, Lf43;->n:Z

    if-eqz p0, :cond_0

    sget-object p0, Ltfi;->K:Ltfi;

    return-object p0

    :cond_0
    sget-object p0, Ltfi;->J:Ltfi;

    return-object p0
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
    iget-object v0, p0, Lone/me/chatmediabar/MediaBarWidget;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz6e;

    iget-object v0, v0, Lz6e;->a:Le42;

    const/4 v1, 0x0

    check-cast v0, Lx42;

    invoke-virtual {v0, v1}, Lx42;->c1(Z)V

    iget-object p0, p0, Lone/me/chatmediabar/MediaBarWidget;->h:Lsid;

    sget-object v0, Ltfi;->J:Ltfi;

    invoke-static {p0, v0}, Lsid;->f(Lsid;Ltfi;)V

    return-void
.end method
