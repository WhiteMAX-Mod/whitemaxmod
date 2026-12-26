.class public final Lone/me/stories/viewer/viewer/UserStoriesScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lj16;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/stories/viewer/viewer/UserStoriesScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lwn5;",
        "Lj16;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "parentScope",
        "Laab;",
        "localAccountId",
        "Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;",
        "item",
        "(Lone/me/sdk/arch/store/ScopeId;Laab;Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;)V",
        "stories-viewer"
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
.field public static final synthetic r1:[Lpwa;


# instance fields
.field public final A:Lpkh;

.field public final B:Lpkh;

.field public final C:Lpkh;

.field public final D:Lpkh;

.field public final E:Lpkh;

.field public F:Ltp2;

.field public G:Lyvk;

.field public final H:Lpkh;

.field public final I:Lpkh;

.field public final J:Lpkh;

.field public final K:Lpkh;

.field public final L:Lpkh;

.field public final X:Lpkh;

.field public final Y:Lpkh;

.field public Z:Lj78;

.field public final a:Ljava/lang/String;

.field public final b:Lw40;

.field public final c:Lone/me/sdk/arch/store/ScopeId;

.field public final d:Ljha;

.field public final e:Lbhk;

.field public final f:Lz23;

.field public final g:Lbza;

.field public final h:Lbza;

.field public h1:La2n;

.field public final i:Lbza;

.field public i1:Landroid/view/ViewPropertyAnimator;

.field public final j:Lbza;

.field public j1:Lz77;

.field public final k:Lbza;

.field public final k1:Leoo;

.field public final l:Lkzk;

.field public l1:Lqpe;

.field public final m:Lbza;

.field public m1:Landroid/view/View;

.field public final n:Lbza;

.field public n1:Lf16;

.field public o:Z

.field public o1:Lrvk;

.field public p:Landroid/animation/ValueAnimator;

.field public p1:Lqpe;

.field public final q:Lttm;

.field public final q1:Lnzf;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lpkh;

.field public final x:Lpkh;

.field public final y:Lpkh;

.field public final z:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lp3h;

    const-class v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    const-string v2, "ownerStoriesItem"

    const-string v3, "getOwnerStoriesItem()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "parentScope"

    const-string v5, "getParentScope()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "videoView"

    const-string v6, "getVideoView()Lone/me/sdk/media/player/view/VideoView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "videoPreviewView"

    const-string v7, "getVideoPreviewView()Lone/me/sdk/videopreview/VideoPreviewView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "photoView"

    const-string v8, "getPhotoView()Lone/me/sdk/photoview/PhotoView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "photoContainerView"

    const-string v9, "getPhotoContainerView()Landroid/widget/FrameLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "photoBlurBackground"

    const-string v10, "getPhotoBlurBackground()Lone/me/sdk/uikit/common/views/OneMeDraweeView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "videoBlurBackground"

    const-string v11, "getVideoBlurBackground()Lone/me/sdk/uikit/common/views/OneMeDraweeView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "storyInteractionLayout"

    const-string v12, "getStoryInteractionLayout()Lone/me/stories/viewer/viewer/view/StoryInteractionLayout;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "toolbar"

    const-string v13, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "progressBar"

    const-string v14, "getProgressBar()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lp3h;

    const-string v14, "progressView"

    const-string v15, "getProgressView()Lone/me/stories/viewer/viewer/view/StoriesProgressView;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lp3h;

    const-string v15, "bottomRouter"

    move-object/from16 v16, v0

    const-string v0, "getBottomRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v14, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "bottomContainerView"

    move-object/from16 v17, v2

    const-string v2, "getBottomContainerView()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "viewsBottomSheetDialogsRouter"

    move-object/from16 v18, v0

    const-string v0, "getViewsBottomSheetDialogsRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "headerContainer"

    move-object/from16 v19, v2

    const-string v2, "getHeaderContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "headerShadowView"

    move-object/from16 v20, v0

    const-string v0, "getHeaderShadowView()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "overlayView"

    move-object/from16 v21, v2

    const-string v2, "getOverlayView()Landroid/view/View;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v15, "progressJob"

    move/from16 v22, v4

    const-string v4, "getProgressJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v15, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x13

    new-array v1, v1, [Lpwa;

    aput-object v16, v1, v22

    const/4 v4, 0x1

    aput-object v17, v1, v4

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v5, v1, v3

    const/4 v3, 0x4

    aput-object v6, v1, v3

    const/4 v3, 0x5

    aput-object v7, v1, v3

    const/4 v3, 0x6

    aput-object v8, v1, v3

    const/4 v3, 0x7

    aput-object v9, v1, v3

    const/16 v3, 0x8

    aput-object v10, v1, v3

    const/16 v3, 0x9

    aput-object v11, v1, v3

    const/16 v3, 0xa

    aput-object v12, v1, v3

    const/16 v3, 0xb

    aput-object v13, v1, v3

    const/16 v3, 0xc

    aput-object v14, v1, v3

    const/16 v3, 0xd

    aput-object v18, v1, v3

    const/16 v3, 0xe

    aput-object v19, v1, v3

    const/16 v3, 0xf

    aput-object v20, v1, v3

    const/16 v3, 0x10

    aput-object v21, v1, v3

    const/16 v3, 0x11

    aput-object v0, v1, v3

    const/16 v0, 0x12

    aput-object v2, v1, v0

    sput-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    new-instance p1, Lw40;

    const-class v0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    const-string v1, "story_owner"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->b:Lw40;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    const-string v1, "user_stories_scope"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    sget-object p1, Ljha;->e:Ljha;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->d:Ljha;

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lbhk;

    new-instance v0, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->f:Lz23;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->g:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xf8

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12a

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x38e

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->k:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x432

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkzk;

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l:Lkzk;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x9e

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m:Lbza;

    new-instance p1, Ljtm;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n:Lbza;

    new-instance p1, Lttm;

    invoke-direct {p1, p0}, Lttm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q:Lttm;

    new-instance p1, Ljtm;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    new-instance p1, Ljtm;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v1, Lfhk;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Lfhk;-><init>(Lt59;B)V

    const-class p1, Lnvm;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s:Lbza;

    new-instance p1, Ljtm;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v1, Lfhk;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Lfhk;-><init>(Lt59;B)V

    const-class p1, Lnf1;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->t:Lbza;

    new-instance p1, Ljtm;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v1, Lfhk;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, Lfhk;-><init>(Lt59;B)V

    const-class p1, Lbsk;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->u:Lbza;

    new-instance p1, Lw40;

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    const-string v2, "parent_scope"

    invoke-direct {p1, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v1, 0x0

    const-class v2, Lork;

    invoke-virtual {p0, p1, v2, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->v:Lbza;

    const p1, 0x7f09084d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->w:Lpkh;

    const p1, 0x7f09084c

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->x:Lpkh;

    const p1, 0x7f090846

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->y:Lpkh;

    const p1, 0x7f090845

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->z:Lpkh;

    const p1, 0x7f090844

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->A:Lpkh;

    const p1, 0x7f09084b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->B:Lpkh;

    const p1, 0x7f09083f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C:Lpkh;

    const p1, 0x7f090849

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->D:Lpkh;

    const p1, 0x7f090848

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E:Lpkh;

    const p1, 0x7f090847

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->H:Lpkh;

    const p1, 0x7f09083b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I:Lpkh;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J:Lpkh;

    new-instance p1, Lktm;

    invoke-direct {p1, p0, v0}, Lktm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const v0, 0x7f090852

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->childRouter(ILv59;)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->K:Lpkh;

    const p1, 0x7f09083d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->L:Lpkh;

    const p1, 0x7f09083e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->X:Lpkh;

    const p1, 0x7f090843

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Y:Lpkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->k1:Leoo;

    new-instance p1, Lnzf;

    invoke-direct {p1, p0}, Lnzf;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q1:Lnzf;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Laab;Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;)V
    .locals 2

    .line 437
    new-instance v0, Lb5f;

    const-string v1, "parent_scope"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    iget p1, p2, Laab;->a:I

    .line 439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 440
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    new-instance p1, Lb5f;

    const-string v1, "story_owner"

    invoke-direct {p1, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    filled-new-array {v0, p2, p1}, [Lb5f;

    move-result-object p1

    .line 443
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 444
    invoke-direct {p0, p1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static B1(Landroid/widget/FrameLayout;I)V
    .locals 2

    new-instance v0, Laie;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x1affffff

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-instance v2, Lb5f;

    if-eqz p1, :cond_1

    invoke-direct {v2, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {v2, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lltm;

    invoke-direct {v2, p0, v1}, Lltm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_2

    new-instance p1, Lmtm;

    invoke-direct {p1, p0, v0}, Lmtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lmtm;

    invoke-direct {p1, p0, v3}, Lmtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p:Landroid/animation/ValueAnimator;

    :cond_3
    return-void
.end method

.method public final C1()Ljk3;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk3;

    return-object p0
.end method

.method public final D1()Lxy4;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final E1()Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->c()Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0
.end method

.method public final F1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->L:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final G1()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->X:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final H1()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Y:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->b:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    return-object p0
.end method

.method public final J1()Lork;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lork;

    return-object p0
.end method

.method public final K1()Landroid/widget/FrameLayout;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->z:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final L1()Lvne;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvne;

    return-object p0
.end method

.method public final M1()Lfvk;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfvk;

    return-object p0
.end method

.method public final N1()Lkte;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->D:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final O1()Laie;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->B:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laie;

    return-object p0
.end method

.method public final P1()Ljbn;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->x:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljbn;

    return-object p0
.end method

.method public final Q1()Lben;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->w:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lben;

    return-object p0
.end method

.method public final R1()Lnvm;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvm;

    return-object p0
.end method

.method public final S1()Lbsk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsk;

    return-object p0
.end method

.method public final T1(La2n;Z)V
    .locals 8

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z:Lj78;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj78;->b()V

    :cond_0
    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lebn;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v4, Ldbn;->g:Ldbn;

    const/4 v5, 0x2

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v1 .. v7}, Lebn;->V0(La2n;ZLdbn;IZF)V

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lebn;->X(Z)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Q1()Lben;

    move-result-object p1

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q1:Lnzf;

    invoke-virtual {p1, p0}, Lben;->a(Ludn;)V

    return-void
.end method

.method public final U1()V
    .locals 5

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Lyvk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lyvk;->e:Llld;

    iget-object v2, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lxvk;

    invoke-static {v4}, Lyvk;->a(Lxvk;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Lfvk;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, Lfvk;->d:Lyvk;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Lfvk;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final V1(Llld;)V
    .locals 14

    invoke-virtual {p1}, Llld;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->U1()V

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Lyvk;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v2, Lyvk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->U6:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x197

    aget-object v4, v4, v5

    invoke-virtual {v0, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lktm;

    invoke-direct {v5, p0, v1}, Lktm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v6, Lr6l;

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v7, 0x2

    const-class v9, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    const-string v10, "onLayerLongClick"

    const-string v11, "onLayerLongClick(Landroid/view/View;Lone/me/stories/core/models/layers/StoryLayerModel$Clickable;)V"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Lr6l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    iget-object p0, p0, Lnvm;->i:Lo25;

    check-cast p0, Lvqi;

    iget-object v0, p0, Lvqi;->f0:Ld7a;

    sget-object v7, Lvqi;->l0:[Lpwa;

    const/16 v9, 0x37

    aget-object v7, v7, v9

    invoke-virtual {v0, p0, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, Lyvk;-><init>(Landroid/content/Context;ILktm;Lr6l;Z)V

    const p0, 0x7f090842

    invoke-virtual {v2, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v8, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Lyvk;

    move-object v0, v2

    goto :goto_0

    :cond_1
    move-object v8, p0

    :goto_0
    invoke-virtual {v8}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Lfvk;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v8}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Lfvk;

    move-result-object p0

    iput-object v0, p0, Lfvk;->d:Lyvk;

    iget-object p0, v0, Lyvk;->e:Llld;

    iget-object v2, p1, Llld;->a:[Ljava/lang/Object;

    iget p1, p1, Llld;->b:I

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, p1, :cond_6

    aget-object v5, v2, v3

    check-cast v5, Lvvk;

    instance-of v6, v5, Lrvk;

    if-eqz v6, :cond_5

    check-cast v5, Lrvk;

    invoke-interface {v5}, Lrvk;->a()Lsya;

    move-result-object v6

    iget-boolean v6, v6, Lsya;->g:Z

    if-eqz v6, :cond_5

    iget v6, p0, Llld;->b:I

    if-ge v4, v6, :cond_2

    invoke-virtual {p0, v4}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxvk;

    goto :goto_3

    :cond_2
    new-instance v6, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Lyvk;->d:[I

    invoke-static {v7, v4}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_3
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lxvk;

    invoke-direct {v7, v6}, Lxvk;-><init>(Landroid/view/View;)V

    new-instance v8, Lokj;

    const/16 v9, 0x9

    invoke-direct {v8, v7, v0, v9}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v8, Lae;

    const/16 v9, 0xb

    invoke-direct {v8, v7, v0, v9}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v7}, Llld;->b(Ljava/lang/Object;)V

    move-object v6, v7

    :goto_3
    iput-object v5, v6, Lxvk;->b:Lrvk;

    iget-object v6, v6, Lxvk;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v6, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-interface {v5}, Lrvk;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v5, v0, Lyvk;->c:Z

    if-eqz v5, :cond_4

    const/high16 v5, 0x4dff0000    # 5.3477376E8f

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_6
    iget p1, p0, Llld;->b:I

    :goto_4
    if-ge v4, p1, :cond_7

    invoke-virtual {p0, v4}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvk;

    invoke-static {v1}, Lyvk;->a(Lxvk;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lnvm;->q1(I)V

    const-string v7, "storyId"

    const/4 v13, 0x0

    const/4 v15, 0x2

    if-ne v1, v15, :cond_7

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-object v1, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "saveCurrentStoryToGallery"

    invoke-virtual {v5, v2, v1, v9, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lnvm;->G:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnk;

    if-nez v1, :cond_1

    iget-object v0, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "saveCurrentStoryToGallery: no current story"

    invoke-virtual {v1, v3, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of v2, v1, Lcnk;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcnk;

    iget-object v2, v2, Lcnk;->h:Lc2a;

    iget-object v2, v2, Lc2a;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lb5f;

    invoke-direct {v5, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lfnk;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lfnk;

    iget-object v2, v2, Lfnk;->i:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lb5f;

    invoke-direct {v5, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v5, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v0, Lnvm;->r1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapa;

    if-eqz v9, :cond_3

    invoke-interface {v9, v13}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v9, v0, Lnvm;->s:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loco;

    iget-object v10, v0, Lnvm;->e:Laab;

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v11

    sget-object v14, Lv5p;->f:Lzke;

    const-string v8, "worker:save-story-to-gallery"

    if-eqz v14, :cond_4

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v14, v6}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_4

    const-string v4, "start save story "

    const-string v15, " isVideo="

    invoke-static {v11, v12, v4, v15, v5}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v6, v8, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v4, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v6, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-direct {v4, v6}, Lyco;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4}, Lyco;->k()Lyco;

    move-result-object v4

    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    const-wide/16 v14, 0x2710

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x2

    invoke-virtual {v4, v13, v14, v15, v6}, Lyco;->i(IJLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object v4

    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v4, v8}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v4

    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, Lb5f;

    invoke-direct {v8, v7, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb5f;

    const-string v7, "url"

    invoke-direct {v6, v7, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb5f;

    const-string v7, "isVideo"

    invoke-direct {v2, v7, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6, v2}, [Lb5f;

    move-result-object v2

    invoke-static {v10, v2}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object v2

    invoke-virtual {v4, v2}, Lyco;->m(Luf6;)Lyco;

    move-result-object v2

    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v2}, Lyco;->b()Lzco;

    move-result-object v2

    check-cast v2, Lyte;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "worker:save-story-to-gallery:s="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v10, v3, v13}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Loco;->l:Loyj;

    const/4 v13, 0x2

    invoke-virtual {v9, v3, v13, v2}, Loco;->b(Ljava/lang/String;ILyte;)Lj2b;

    move-result-object v2

    invoke-virtual {v2}, Lj2b;->P()Li2b;

    iget-object v2, v2, Lj2b;->p:Lubo;

    invoke-virtual {v2}, Lubo;->Q()Lo8b;

    move-result-object v2

    invoke-static {v2}, Lv2q;->d(Lo8b;)Ldn8;

    move-result-object v2

    new-instance v3, Lm02;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lm02;-><init>(Ldn8;B)V

    new-instance v2, Lg81;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v3, Lidl;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lidl;-><init>(B)V

    sget-object v4, Lfka;->c:Li80;

    invoke-static {v2, v3, v4}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object v2

    new-instance v3, Ljum;

    const/4 v13, 0x0

    invoke-direct {v3, v5, v0, v13}, Ljum;-><init>(ZLnvm;Lw16;)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v2, Lf4j;

    const/4 v3, 0x7

    const/4 v5, 0x2

    invoke-direct {v2, v5, v13, v3}, Lf4j;-><init>(ILw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v4, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v2, Lium;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v13, v4}, Lium;-><init>(Lnvm;Lw16;B)V

    new-instance v4, Li3;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v2, v5}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v0, Lnvm;->f:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-static {v4, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v2

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v2, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v2

    new-instance v3, Lg2m;

    const/4 v13, 0x2

    invoke-direct {v3, v0, v1, v2, v13}, Lg2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lvpa;->w0(Lv59;)Ln67;

    iget-object v0, v0, Lnvm;->r1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v1, v1, Lenk;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "saveCurrentStoryToGallery: current story is unsupported"

    const/4 v13, 0x0

    invoke-virtual {v1, v3, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_7
    const/4 v4, 0x0

    const/4 v6, 0x3

    if-ne v1, v6, :cond_c

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnvm;->m1(I)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v2, 0x7f110991

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v13, 0x0

    invoke-static {v2, v13, v13, v6}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f1103be

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/16 v8, 0x20

    const/4 v9, 0x4

    const/4 v10, 0x1

    invoke-direct {v6, v9, v7, v10, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v9, 0x7f110248

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/4 v13, 0x2

    invoke-direct {v7, v5, v9, v13, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v6, v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-virtual {v2, v5}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->c()Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-interface {v1}, Lcse;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->j(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v6, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1

    :cond_8
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_9

    move-object v13, v0

    check-cast v13, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    goto :goto_3

    :cond_a
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_1f

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v0, "BottomSheetWidget"

    const/4 v10, 0x1

    invoke-static {v4, v5, v10, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_b
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-class v4, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v6, " after self destroy"

    const-string v7, "Widget "

    invoke-static {v7, v4, v5, v0, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v1, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    const/4 v10, 0x1

    const/4 v13, 0x0

    const v5, 0x7f090811

    if-ne v1, v5, :cond_e

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-object v1, v0, Lnvm;->c:Lfwk;

    instance-of v2, v1, Lewk;

    if-eqz v2, :cond_d

    move-object v13, v1

    check-cast v13, Lewk;

    :cond_d
    if-eqz v13, :cond_1f

    iget-wide v1, v13, Lewk;->a:J

    iget-object v0, v0, Lnvm;->m1:Lly7;

    new-instance v3, Luqk;

    invoke-direct {v3, v1, v2}, Luqk;-><init>(J)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_e
    const v5, 0x7f090812

    if-ne v1, v5, :cond_12

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v10

    iget-object v0, v10, Lnvm;->l1:Lly7;

    iget-object v1, v10, Lnvm;->c:Lfwk;

    instance-of v2, v1, Lewk;

    if-eqz v2, :cond_f

    check-cast v1, Lewk;

    move-object v11, v1

    goto :goto_4

    :cond_f
    move-object v11, v13

    :goto_4
    if-eqz v11, :cond_1f

    iget-wide v1, v11, Lewk;->a:J

    iget-object v3, v10, Lnvm;->v:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luo9;

    invoke-virtual {v3, v1, v2}, Luo9;->b(J)Z

    move-result v12

    if-eqz v12, :cond_10

    const v3, 0x7f110c2c

    goto :goto_5

    :cond_10
    const v3, 0x7f110c2b

    :goto_5
    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v5, Lmwm;

    new-instance v7, Ly82;

    const/4 v9, 0x4

    invoke-direct {v7, v10, v11, v12, v9}, Ly82;-><init>(Lngn;Ljava/lang/Object;ZB)V

    invoke-direct {v5, v3, v7}, Lmwm;-><init>(Lone/me/sdk/textsource/TextSource;Ly82;)V

    invoke-virtual {v0, v5}, Lly7;->e(Ljava/lang/Object;)V

    if-nez v12, :cond_11

    new-instance v3, Lbwm;

    invoke-direct {v3, v1, v2}, Lbwm;-><init>(J)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v10, Lngn;->b:Lr16;

    iget-object v1, v10, Lnvm;->f:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v9, Llum;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Llum;-><init>(Lnvm;Lewk;ZLw16;B)V

    const/4 v13, 0x2

    invoke-static {v0, v1, v4, v9, v13}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v10, Lnvm;->h1:Leoo;

    sget-object v2, Lnvm;->v1:[Lpwa;

    aget-object v2, v2, v6

    invoke-virtual {v1, v10, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_12
    const v4, 0x7f090810

    const-string v5, "type"

    if-ne v1, v4, :cond_14

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-object v1, v0, Lnvm;->H:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_13

    iget-object v2, v0, Lnvm;->m1:Lly7;

    iget-object v0, v0, Lnvm;->c:Lfwk;

    invoke-virtual {v0}, Lfwk;->a()J

    move-result-wide v3

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    const-string v6, ":complaint"

    iput-object v6, v0, Lbm6;->a:Ljava/lang/String;

    const-string v6, "ids"

    invoke-virtual {v0, v6, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "parent_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "story"

    invoke-virtual {v0, v5, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_dark"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_13
    iget-object v0, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "complainStory failed cuz storyId is null"

    invoke-virtual {v1, v3, v0, v2, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_14
    const v4, 0x7f090337

    if-ne v1, v4, :cond_16

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrvk;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v2, v1, v5}, Lnvm;->j1(Lrvk;I)V

    :cond_15
    iput-object v13, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrvk;

    return-void

    :cond_16
    const v4, 0x7f090332

    if-ne v1, v4, :cond_1e

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrvk;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnvm;->d1(Lrvk;)Lgnk;

    move-result-object v4

    if-nez v4, :cond_17

    iget-object v1, v3, Lnvm;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "onCopyLayerLink: layer is unavailable in the current story"

    invoke-virtual {v3, v2, v1, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_17
    invoke-interface {v1}, Lrvk;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v3, Lnvm;->n:Lru/ok/messages/utils/a;

    invoke-virtual {v8, v2}, Lru/ok/messages/utils/a;->g(Ljava/lang/String;)Z

    move-result v8

    invoke-interface {v1}, Lrvk;->b()B

    move-result v9

    if-eqz v8, :cond_18

    move v6, v10

    const/16 v17, 0x2

    goto :goto_6

    :cond_18
    and-int/lit8 v8, v9, 0x1

    const/16 v17, 0x2

    if-nez v8, :cond_1a

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_19

    const/4 v6, 0x4

    goto :goto_6

    :cond_19
    move/from16 v6, v17

    :cond_1a
    :goto_6
    iget-object v8, v3, Lnvm;->p:Lzvk;

    iget-object v9, v3, Lnvm;->c:Lfwk;

    invoke-interface {v4}, Lgnk;->n()J

    move-result-wide v11

    instance-of v4, v1, Lsvk;

    if-eqz v4, :cond_1b

    move/from16 v17, v10

    goto :goto_7

    :cond_1b
    instance-of v1, v1, Ltvk;

    if-eqz v1, :cond_1c

    :goto_7
    iget-object v1, v8, Lzvk;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lheb;

    new-instance v4, Lrnb;

    invoke-direct {v4}, Lrnb;-><init>()V

    invoke-virtual {v9}, Lfwk;->a()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "ownerId"

    invoke-virtual {v4, v10, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lzvk;->a(Lfwk;)I

    move-result v8

    invoke-static {v8}, Ldnk;->f(I)B

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "ownerType"

    invoke-virtual {v4, v9, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ldnk;->e(I)B

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ldnk;->d(I)B

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "content_type"

    invoke-virtual {v4, v6, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lrnb;->b()Lrnb;

    move-result-object v4

    const-string v5, "story_link_copy"

    const/4 v9, 0x4

    invoke-static {v1, v5, v4, v13, v9}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    iget-object v1, v3, Lnvm;->l1:Lly7;

    new-instance v3, Lxvm;

    invoke-direct {v3, v2}, Lxvm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1d
    :goto_8
    iput-object v13, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrvk;

    return-void

    :cond_1e
    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "onActionClick: unknown id="

    invoke-static {v1, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    return-void
.end method

.method public final W1(Laie;Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p1}, Lza9;->a()Lxa9;

    move-result-object v0

    sget-object v1, Lkli;->i:Lkli;

    invoke-virtual {v0, v1}, Lxa9;->h(Lkk0;)V

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsb;

    invoke-virtual {p0, p2}, Ldsb;->a(Landroid/net/Uri;)Lu3a;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p0, p2, p2, v0}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    return-void
.end method

.method public final X1(Landroid/view/View;)V
    .locals 17

    const v0, 0x7f080718

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Landroid/view/View;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "onMenuClick"

    invoke-virtual {v3, v1, v2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    instance-of v2, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    const v3, 0x7f110bb6

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lnvm;->e1()Lgnk;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lnvm;->l1:Lly7;

    new-instance v8, Lqwm;

    new-instance v1, Lg16;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v1}, Lqwm;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v8}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lnvm;->g1()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v8, v0, Lnvm;->s1:Loq0;

    invoke-virtual {v0}, Lnvm;->e1()Lgnk;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v9

    if-eqz v0, :cond_3

    new-instance v1, Lg16;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v10, Lg16;

    const v0, 0x7f1103be

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v0, 0x7f04071f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f08070d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f040395

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x20

    const/4 v11, 0x3

    invoke-direct/range {v10 .. v16}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    iget-object v1, v8, Loq0;->e:Lutm;

    new-instance v2, Lqwm;

    invoke-direct {v2, v0}, Lqwm;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lutm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v2, v0, Lnvm;->G:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgnk;

    invoke-virtual {v0, v2}, Lnvm;->s1(Lgnk;)Lq6b;

    move-result-object v2

    invoke-virtual {v2}, Lq6b;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "requestVisitorMenu: every action is disabled by story settings"

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v0, Lnvm;->l1:Lly7;

    new-instance v1, Lqwm;

    invoke-direct {v1, v2}, Lqwm;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y1(Lv59;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    :cond_1
    return-void
.end method

.method public final Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;
    .locals 8

    sget v0, Lixa;->a:I

    sget-object v0, Lixa;->f:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lixa;->a(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Ljk3;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr p0, v0

    if-gez p0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p0

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    return-object v2
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0}, Log2;->e()V

    if-eqz p1, :cond_0

    const-string v0, "link_warning"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p1

    invoke-virtual {p1}, Lnvm;->k1()V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lnvm;->q1(I)V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->d:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 4

    sget-object p2, Lreb;->f:Lreb;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p1}, Log2;->k(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onButtonClick: unknown id="

    invoke-static {p1, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p1

    invoke-virtual {p1}, Lnvm;->k1()V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnvm;->q1(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p1

    iget-object v1, p1, Lnvm;->j1:Lytm;

    if-nez v1, :cond_3

    iget-object p1, p1, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onLinkWarningAccepted: no pending link warning"

    invoke-virtual {v1, p2, p1, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iput-object v2, p1, Lnvm;->j1:Lytm;

    iget-object p1, p1, Lnvm;->o:Lykn;

    sget-object p2, Lnvm;->u1:Lsck;

    const/4 p2, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2, v1}, Lykn;->a(III)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnvm;->q1(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnvm;->q1(I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    invoke-virtual {p0}, Lnvm;->f1()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onActivityStarted(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lnvm;->q1(I)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Q1()Lben;

    move-result-object p1

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q1:Lnzf;

    invoke-virtual {p1, p0}, Lben;->a(Ludn;)V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onActivityStopped(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lnvm;->m1(I)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebn;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Q1()Lben;

    move-result-object p0

    invoke-virtual {p0}, Lben;->b()V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p1

    iget-object v0, p1, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "attach"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnvm;->q1(I)V

    invoke-virtual {p1}, Lnvm;->p1()V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p1

    iget-object p1, p1, Lnvm;->n1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltvm;

    instance-of v0, p1, Lqvm;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->y:Lpkh;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapf;

    check-cast p1, Lqvm;

    iget-object p1, p1, Lqvm;->a:Lc2a;

    sget-object v0, Lapf;->x:[Lpwa;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lapf;->q(Lc2a;Z)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p2, Lfvk;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lhtm;

    invoke-direct {v3, p0, p1}, Lhtm;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v4, Lhtm;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lhtm;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-direct {p2, v2, p0, v3, v4}, Lfvk;-><init>(Landroid/content/Context;Lone/me/stories/viewer/viewer/UserStoriesScreen;Lhtm;Lhtm;)V

    const v2, 0x7f09083f

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    invoke-direct {v2, v3}, Lh76;-><init>(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x31

    invoke-direct {v2, v0, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42600000    # 56.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ldvf;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ldvf;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09084e

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Ldvf;->r:F

    iput-boolean p1, v2, Ldvf;->s:Z

    const v3, 0x7f09084b

    invoke-static {v2, v3}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->B1(Landroid/widget/FrameLayout;I)V

    new-instance v3, Ljbn;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Laie;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09084c

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x11

    invoke-direct {v4, v0, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v4

    sget-object v7, Lkli;->l:Lkli;

    invoke-virtual {v4, v7}, Lxa9;->h(Lkk0;)V

    invoke-virtual {v3}, Lza9;->a()Lxa9;

    move-result-object v4

    invoke-virtual {v4, p1}, Lxa9;->j(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lben;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lben;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09084d

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lj78;

    const-wide/16 v8, 0x64

    invoke-direct {v7, v3, v8, v9}, Lj78;-><init>(Lben;J)V

    iput-object v7, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z:Lj78;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090845

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f090844

    invoke-static {v2, v7}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->B1(Landroid/widget/FrameLayout;I)V

    new-instance v7, Lapf;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lapf;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090846

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v5}, Lkfo;->n(Z)V

    iget-object v8, v7, Lkfo;->n:Lhw6;

    if-eqz v8, :cond_0

    iput-boolean p1, v8, Lhw6;->d:Z

    :cond_0
    sget-object v8, Lapf;->x:[Lpwa;

    aget-object v8, v8, p1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v7, Lapf;->w:Lwde;

    invoke-virtual {v10, v7, v8, v9}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v8, Lj5d;

    invoke-direct {v8, p0}, Lj5d;-><init>(Ljava/lang/Object;)V

    iput-object v8, v7, Lapf;->s:Lzof;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v2

    invoke-virtual {v2}, Lnvm;->g1()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lz77;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E1()Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->m()Lmg0;

    move-result-object v8

    iget-object v8, v8, Lmg0;->a:Ljava/lang/Object;

    check-cast v8, Lmre;

    iget-object v8, v8, Lmre;->c:Ljre;

    iget v8, v8, Ljre;->d:I

    invoke-direct {v2, v7, v8}, Lz77;-><init>(Landroid/content/Context;I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j1:Lz77;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {p2}, Lhgd;->g(Landroid/view/View;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09083e

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42b80000    # 92.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    invoke-direct {v2, v0, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v7, 0x3f19999a    # 0.6f

    const/high16 v8, -0x1000000

    invoke-static {v8, v7}, Lgod;->d0(IF)I

    move-result v7

    invoke-static {v8, v4}, Lgod;->d0(IF)I

    move-result v4

    filled-new-array {v7, v4}, [I

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f09083d

    invoke-virtual {v4, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p2, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr p2, v7

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v4, v9, p2, v10, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p2, Lqok;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p2, v5}, Lqok;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090847

    invoke-virtual {p2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v9

    invoke-direct {v5, v0, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {p2, v5, v9, v7, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lkte;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p2, v5}, Lkte;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090849

    invoke-virtual {p2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Late;->d:Late;

    invoke-virtual {p2, v5}, Lkte;->y(Late;)V

    new-instance v5, Lrse;

    new-instance v7, Lktm;

    invoke-direct {v7, p0, v3}, Lktm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-direct {v5, v7}, Lrse;-><init>(Lv59;)V

    invoke-virtual {p2, v5}, Lkte;->C(Lxse;)V

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, p2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v7

    iget-object v7, v7, Lfse;->b:Lcse;

    invoke-virtual {p2, v7}, Lkte;->w(Lcse;)V

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090843

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v4

    invoke-virtual {v4}, Lmz4;->c()Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    invoke-interface {v4}, Lcse;->b()Lhre;

    move-result-object v4

    iget v4, v4, Lhre;->f:I

    const v5, 0x3f23d70a    # 0.64f

    invoke-static {v4, v5}, Lgod;->d0(IF)I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Lo9l;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lo9l;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lvne;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4}, Lvne;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090848

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E1()Lcse;

    move-result-object v4

    iput-object v4, p2, Lvne;->n:Lcse;

    invoke-virtual {p2, v4}, Lvne;->onThemeChanged(Lcse;)V

    sget-object v4, Line;->a:Line;

    invoke-virtual {p2, v4}, Lvne;->l(Lone;)V

    sget-object v4, Lpne;->a:Lpne;

    invoke-virtual {p2, v4}, Lvne;->m(Ltne;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object p2

    const v3, 0x7f09083b

    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x50

    invoke-direct {v3, v0, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object p2

    const v2, 0x7f090852

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lah;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebn;

    iget-object v2, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q:Lttm;

    invoke-interface {v1, v2}, Lebn;->D(Lcbn;)V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lebn;->e(F)V

    invoke-interface {v1}, Lebn;->clear()V

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1g;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebn;

    invoke-interface {v1, v0}, Lw1g;->a(Lebn;)V

    :cond_0
    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onDestroy()V

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_1
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lqpe;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Lf16;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lf16;->dismiss()V

    :cond_2
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Lf16;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrvk;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Landroid/view/View;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z:Lj78;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj78;->b()V

    :cond_3
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z:Lj78;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Landroid/view/ViewPropertyAnimator;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h1:La2n;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->F:Ltp2;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Q1()Lben;

    move-result-object v0

    invoke-virtual {v0}, Lben;->b()V

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lqpe;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lqpe;->c()V

    :cond_5
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lqpe;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Lfvk;

    move-result-object v0

    invoke-virtual {v0}, Lfvk;->a()V

    const/4 v1, 0x0

    iput v1, v0, Lfvk;->e:I

    iput-boolean v1, v0, Lfvk;->h:Z

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Lfvk;

    move-result-object v0

    iput-object p1, v0, Lfvk;->d:Lyvk;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Lyvk;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lyvk;->e:Llld;

    iget-object v3, v2, Llld;->a:[Ljava/lang/Object;

    iget v4, v2, Llld;->b:I

    :goto_0
    if-ge v1, v4, :cond_6

    aget-object v5, v3, v1

    check-cast v5, Lxvk;

    invoke-static {v5}, Lyvk;->a(Lxvk;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Llld;->f()V

    :cond_7
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Lyvk;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    iget-object p1, p0, Lnvm;->q:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "detach"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lnvm;->m1(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lnvm;->m1(I)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Lf16;

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrvk;

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Landroid/view/View;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lnvm;->q1(I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    invoke-virtual {p0, p3, p1}, Log2;->c([II)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object p1

    iget-object p1, p1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lfwk;

    new-instance v0, Ljtm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l:Lkzk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljtm;->d()Ljava/lang/Object;

    iget-object p0, p0, Lkzk;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljzk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizk;

    instance-of v2, v0, Lezk;

    if-eqz v2, :cond_0

    check-cast v0, Lezk;

    invoke-static {v0}, Ldnk;->r(Lezk;)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move-object v2, v0

    check-cast v2, Lgzk;

    invoke-interface {v2}, Lezk;->b()Lfwk;

    move-result-object v2

    invoke-virtual {v2}, Lfwk;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Lfwk;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    check-cast v0, Lgzk;

    invoke-interface {v0}, Lezk;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljzk;->y()I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v2, "story_screen_created"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    check-cast v0, Lczk;

    invoke-virtual {v1, v0, p1}, Ljzk;->D(Lczk;Lfwk;)Ldzk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lezk;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljzk;->y()I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v2, "story_screen_created"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
