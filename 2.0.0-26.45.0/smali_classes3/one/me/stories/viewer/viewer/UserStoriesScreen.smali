.class public final Lone/me/stories/viewer/viewer/UserStoriesScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lvx5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/stories/viewer/viewer/UserStoriesScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lhk5;",
        "Lvx5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "parentScope",
        "Lw3b;",
        "localAccountId",
        "Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;",
        "item",
        "(Lone/me/sdk/arch/store/ScopeId;Lw3b;Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;)V",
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
.field public static final synthetic s1:[Ljqa;


# instance fields
.field public final A:Lidh;

.field public final B:Lidh;

.field public final C:Lidh;

.field public final D:Lidh;

.field public final E:Lidh;

.field public F:Lqn2;

.field public G:Ldok;

.field public final H:Lidh;

.field public final I:Lidh;

.field public final J:Lidh;

.field public final K:Lidh;

.field public final L:Lidh;

.field public final X:Lidh;

.field public final Y:Lidh;

.field public Z:Ls28;

.field public final a:Ljava/lang/String;

.field public final b:Ld40;

.field public final c:Lone/me/sdk/arch/store/ScopeId;

.field public final d:Lmba;

.field public final e:Lk9k;

.field public final f:Lqz2;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public i1:Lxsm;

.field public final j:Lvsa;

.field public j1:Landroid/view/ViewPropertyAnimator;

.field public final k:Lvsa;

.field public k1:Ln37;

.field public final l:Lork;

.field public final l1:Lcqh;

.field public final m:Lvsa;

.field public m1:Lfje;

.field public final n:Lvsa;

.field public n1:Landroid/view/View;

.field public o:Z

.field public o1:Lrx5;

.field public p:Landroid/animation/ValueAnimator;

.field public p1:Lwnk;

.field public final q:Lukm;

.field public q1:Lfje;

.field public final r:Lvsa;

.field public final r1:Lttf;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lidh;

.field public final x:Lidh;

.field public final y:Lidh;

.field public final z:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lowg;

    const-class v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    const-string v2, "ownerStoriesItem"

    const-string v3, "getOwnerStoriesItem()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "parentScope"

    const-string v5, "getParentScope()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "videoView"

    const-string v6, "getVideoView()Lone/me/sdk/media/player/view/VideoView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "videoPreviewView"

    const-string v7, "getVideoPreviewView()Lone/me/sdk/videopreview/VideoPreviewView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "photoView"

    const-string v8, "getPhotoView()Lone/me/sdk/photoview/PhotoView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "photoContainerView"

    const-string v9, "getPhotoContainerView()Landroid/widget/FrameLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "photoBlurBackground"

    const-string v10, "getPhotoBlurBackground()Lone/me/sdk/uikit/common/views/OneMeDraweeView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "videoBlurBackground"

    const-string v11, "getVideoBlurBackground()Lone/me/sdk/uikit/common/views/OneMeDraweeView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "storyInteractionLayout"

    const-string v12, "getStoryInteractionLayout()Lone/me/stories/viewer/viewer/view/StoryInteractionLayout;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "toolbar"

    const-string v13, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "progressBar"

    const-string v14, "getProgressBar()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "progressView"

    const-string v15, "getProgressView()Lone/me/stories/viewer/viewer/view/StoriesProgressView;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "bottomRouter"

    move-object/from16 v16, v0

    const-string v0, "getBottomRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "bottomContainerView"

    move-object/from16 v17, v2

    const-string v2, "getBottomContainerView()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "viewsBottomSheetDialogsRouter"

    move-object/from16 v18, v0

    const-string v0, "getViewsBottomSheetDialogsRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "headerContainer"

    move-object/from16 v19, v2

    const-string v2, "getHeaderContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "headerShadowView"

    move-object/from16 v20, v0

    const-string v0, "getHeaderShadowView()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "overlayView"

    move-object/from16 v21, v2

    const-string v2, "getOverlayView()Landroid/view/View;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lffd;

    const-string v15, "progressJob"

    move/from16 v22, v4

    const-string v4, "getProgressJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v15, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x13

    new-array v1, v1, [Ljqa;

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

    sput-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    new-instance p1, Ld40;

    const-class v0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    const-string v1, "story_owner"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->b:Ld40;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    const-string v1, "user_stories_scope"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    sget-object p1, Lmba;->e:Lmba;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->d:Lmba;

    new-instance p1, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lk9k;

    new-instance v0, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->f:Lqz2;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->g:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x288

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2bb

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x387

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->k:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x42e

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lork;

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l:Lork;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x76

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m:Lvsa;

    new-instance p1, Llkm;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Llkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n:Lvsa;

    new-instance p1, Lukm;

    invoke-direct {p1, p0}, Lukm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q:Lukm;

    new-instance p1, Llkm;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Llkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lvsa;

    new-instance p1, Llkm;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Llkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v1, Lv9k;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lv9k;-><init>(Le09;B)V

    const-class p1, Lnmm;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s:Lvsa;

    new-instance p1, Llkm;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Llkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v1, Lv9k;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Lv9k;-><init>(Le09;B)V

    const-class p1, Lve1;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->t:Lvsa;

    new-instance p1, Llkm;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Llkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v1, Lv9k;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Lv9k;-><init>(Le09;B)V

    const-class p1, Lhkk;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->u:Lvsa;

    new-instance p1, Ld40;

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    const-string v2, "parent_scope"

    invoke-direct {p1, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v1, 0x0

    const-class v2, Lujk;

    invoke-virtual {p0, p1, v2, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->v:Lvsa;

    const p1, 0x7f090846

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->w:Lidh;

    const p1, 0x7f090845

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->x:Lidh;

    const p1, 0x7f09083f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->y:Lidh;

    const p1, 0x7f09083e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->z:Lidh;

    const p1, 0x7f09083d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->A:Lidh;

    const p1, 0x7f090844

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->B:Lidh;

    const p1, 0x7f090838

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C:Lidh;

    const p1, 0x7f090842

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->D:Lidh;

    const p1, 0x7f090841

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E:Lidh;

    const p1, 0x7f090840

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->H:Lidh;

    const p1, 0x7f090834

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I:Lidh;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J:Lidh;

    new-instance p1, Lmkm;

    invoke-direct {p1, p0, v0}, Lmkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    const v0, 0x7f09084b

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->childRouter(ILg09;)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->K:Lidh;

    const p1, 0x7f090836

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->L:Lidh;

    const p1, 0x7f090837

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->X:Lidh;

    const p1, 0x7f09083c

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Y:Lidh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l1:Lcqh;

    new-instance p1, Lttf;

    invoke-direct {p1, p0}, Lttf;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:Lttf;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Lw3b;Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;)V
    .locals 2

    .line 437
    new-instance v0, Llye;

    const-string v1, "parent_scope"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    iget p1, p2, Lw3b;->a:I

    .line 439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 440
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    new-instance p1, Llye;

    const-string v1, "story_owner"

    invoke-direct {p1, v1, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    filled-new-array {v0, p2, p1}, [Llye;

    move-result-object p1

    .line 443
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 444
    invoke-direct {p0, p1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static B1(Landroid/widget/FrameLayout;I)V
    .locals 2

    new-instance v0, Lqbe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lqbe;-><init>(Landroid/content/Context;)V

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
    new-instance v2, Llye;

    if-eqz p1, :cond_1

    invoke-direct {v2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {v2, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v2, Llye;->b:Ljava/lang/Object;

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

    new-instance v2, Lnkm;

    invoke-direct {v2, p0, v1}, Lnkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_2

    new-instance p1, Lokm;

    invoke-direct {p1, p0, v0}, Lokm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lokm;

    invoke-direct {p1, p0, v3}, Lokm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p:Landroid/animation/ValueAnimator;

    :cond_3
    return-void
.end method

.method public final C1()Lyg3;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg3;

    return-object p0
.end method

.method public final D1()Ljv4;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final E1()Lmle;
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->c()Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0
.end method

.method public final F1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->L:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final G1()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->X:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final H1()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Y:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->b:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    return-object p0
.end method

.method public final J1()Lujk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lujk;

    return-object p0
.end method

.method public final K1()Landroid/widget/FrameLayout;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->z:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final L1()Lmhe;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhe;

    return-object p0
.end method

.method public final M1()Llnk;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llnk;

    return-object p0
.end method

.method public final N1()Lume;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->D:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final O1()Lqbe;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->B:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbe;

    return-object p0
.end method

.method public final P1()Lf2n;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->x:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf2n;

    return-object p0
.end method

.method public final Q1()Lx4n;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->w:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4n;

    return-object p0
.end method

.method public final R1()Lnmm;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmm;

    return-object p0
.end method

.method public final S1()Lhkk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhkk;

    return-object p0
.end method

.method public final T1(Lxsm;Z)V
    .locals 8

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z:Ls28;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls28;->b()V

    :cond_0
    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La2n;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v4, Lz1n;->g:Lz1n;

    const/4 v5, 0x2

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v1 .. v7}, La2n;->V0(Lxsm;ZLz1n;IZF)V

    const/4 p1, 0x0

    invoke-interface {v1, p1}, La2n;->Y(Z)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Q1()Lx4n;

    move-result-object p1

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:Lttf;

    invoke-virtual {p1, p0}, Lx4n;->a(Lq4n;)V

    return-void
.end method

.method public final U1()V
    .locals 5

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Ldok;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ldok;->e:Lafd;

    iget-object v2, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lcok;

    invoke-static {v4}, Ldok;->a(Lcok;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Llnk;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, Llnk;->d:Ldok;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Llnk;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final V1(Lafd;)V
    .locals 14

    invoke-virtual {p1}, Lafd;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->U1()V

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Ldok;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v2, Ldok;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->L6:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x18f

    aget-object v4, v4, v5

    invoke-virtual {v0, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lmkm;

    invoke-direct {v5, p0, v1}, Lmkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v6, Le1l;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v7, 0x2

    const-class v9, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    const-string v10, "onLayerLongClick"

    const-string v11, "onLayerLongClick(Landroid/view/View;Lone/me/stories/core/models/layers/StoryLayerModel$Clickable;)V"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Le1l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    iget-object p0, p0, Lnmm;->i:Laz4;

    check-cast p0, Lhji;

    iget-object v0, p0, Lhji;->f0:Li1a;

    sget-object v7, Lhji;->l0:[Ljqa;

    const/16 v9, 0x37

    aget-object v7, v7, v9

    invoke-virtual {v0, p0, v7}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, Ldok;-><init>(Landroid/content/Context;ILmkm;Le1l;Z)V

    const p0, 0x7f09083b

    invoke-virtual {v2, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v8, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Ldok;

    move-object v0, v2

    goto :goto_0

    :cond_1
    move-object v8, p0

    :goto_0
    invoke-virtual {v8}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Llnk;

    move-result-object p0

    invoke-static {v0, p0}, Lsz8;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v8}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Llnk;

    move-result-object p0

    iput-object v0, p0, Llnk;->d:Ldok;

    iget-object p0, v0, Ldok;->e:Lafd;

    iget-object v2, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, p1, :cond_6

    aget-object v5, v2, v3

    check-cast v5, Laok;

    instance-of v6, v5, Lwnk;

    if-eqz v6, :cond_5

    check-cast v5, Lwnk;

    invoke-interface {v5}, Lwnk;->a()Lmsa;

    move-result-object v6

    iget-boolean v6, v6, Lmsa;->g:Z

    if-eqz v6, :cond_5

    iget v6, p0, Lafd;->b:I

    if-ge v4, v6, :cond_2

    invoke-virtual {p0, v4}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcok;

    goto :goto_3

    :cond_2
    new-instance v6, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Ldok;->d:[I

    invoke-static {v7, v4}, Lkotlin/collections/a;->z0([II)Ljava/lang/Integer;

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

    new-instance v7, Lcok;

    invoke-direct {v7, v6}, Lcok;-><init>(Landroid/view/View;)V

    new-instance v8, Lzcj;

    const/16 v9, 0x9

    invoke-direct {v8, v7, v0, v9}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v8}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v8, Lod;

    const/16 v9, 0xb

    invoke-direct {v8, v7, v0, v9}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v7}, Lafd;->b(Ljava/lang/Object;)V

    move-object v6, v7

    :goto_3
    iput-object v5, v6, Lcok;->b:Lwnk;

    iget-object v6, v6, Lcok;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v6, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-interface {v5}, Lwnk;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v5, v0, Ldok;->c:Z

    if-eqz v5, :cond_4

    const/high16 v5, 0x4dff0000    # 5.3477376E8f

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_6
    iget p1, p0, Lafd;->b:I

    :goto_4
    if-ge v4, p1, :cond_7

    invoke-virtual {p0, v4}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcok;

    invoke-static {v1}, Ldok;->a(Lcok;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lnmm;->q1(I)V

    const-string v7, "storyId"

    const/4 v13, 0x0

    const/4 v15, 0x2

    if-ne v1, v15, :cond_7

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v0

    iget-object v1, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v2}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "saveCurrentStoryToGallery"

    invoke-virtual {v9, v2, v1, v10, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lnmm;->G:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfk;

    if-nez v1, :cond_1

    iget-object v0, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "saveCurrentStoryToGallery: no current story"

    invoke-virtual {v1, v3, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of v2, v1, Ljfk;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljfk;

    iget-object v2, v2, Ljfk;->h:Lhw9;

    iget-object v2, v2, Lhw9;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Llye;

    invoke-direct {v9, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Llfk;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Llfk;

    iget-object v2, v2, Llfk;->i:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Llye;

    invoke-direct {v9, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v9, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Llye;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lnmm;->s1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Lmfk;->n()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvia;

    if-eqz v10, :cond_3

    invoke-interface {v10, v13}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v10, v0, Lnmm;->s:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb3o;

    iget-object v11, v0, Lnmm;->e:Lw3b;

    invoke-interface {v1}, Lmfk;->n()J

    move-result-wide v5

    sget-object v14, Lr1i;->e:Lqee;

    const-string v12, "worker:save-story-to-gallery"

    if-eqz v14, :cond_4

    sget-object v8, Lk8b;->e:Lk8b;

    invoke-virtual {v14, v8}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_4

    const-string v4, "start save story "

    const-string v15, " isVideo="

    invoke-static {v5, v6, v4, v15, v9}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v8, v12, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v4, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v8, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-direct {v4, v8}, Ll3o;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4}, Ll3o;->k()Ll3o;

    move-result-object v4

    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    const-wide/16 v14, 0x2710

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x2

    invoke-virtual {v4, v13, v14, v15, v8}, Ll3o;->i(IJLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object v4

    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v4, v12}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v4

    check-cast v4, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v12, Llye;

    invoke-direct {v12, v7, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Llye;

    const-string v8, "url"

    invoke-direct {v7, v8, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const-string v8, "isVideo"

    invoke-direct {v2, v8, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v7, v2}, [Llye;

    move-result-object v2

    invoke-static {v11, v2}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v2

    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v2}, Ll3o;->b()Lm3o;

    move-result-object v2

    check-cast v2, Ljne;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "worker:save-story-to-gallery:s="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-virtual {v11, v3, v13}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lb3o;->l:Luqj;

    const/4 v13, 0x2

    invoke-virtual {v10, v3, v13, v2}, Lb3o;->b(Ljava/lang/String;ILjne;)Lgwa;

    move-result-object v2

    invoke-virtual {v2}, Lgwa;->l0()Lfwa;

    iget-object v2, v2, Lgwa;->h:Lh2o;

    invoke-virtual {v2}, Lh2o;->m0()Lj2b;

    move-result-object v2

    invoke-static {v2}, Lvsp;->b(Lj2b;)Lhi8;

    move-result-object v2

    new-instance v3, Ljy1;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Ljy1;-><init>(Lhi8;B)V

    new-instance v2, Lm71;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lm71;-><init>(Lhi8;B)V

    new-instance v3, Lesl;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lesl;-><init>(B)V

    sget-object v5, Lsz8;->d:Lr70;

    invoke-static {v2, v3, v5}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object v2

    new-instance v3, Lo1k;

    const/4 v13, 0x0

    invoke-direct {v3, v9, v0, v13}, Lo1k;-><init>(ZLnmm;Lhy5;)V

    new-instance v5, Lfk8;

    const/4 v12, 0x4

    invoke-direct {v5, v2, v3, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v2, Lhvj;

    const/4 v3, 0x5

    const/4 v6, 0x2

    invoke-direct {v2, v6, v13, v3}, Lhvj;-><init>(ILhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v5, v2, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v2, Ljlm;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v13, v5}, Ljlm;-><init>(Lnmm;Lhy5;B)V

    new-instance v5, Li3;

    invoke-direct {v5, v3, v2, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v0, Lnmm;->f:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v5, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v2

    new-instance v3, Lrtl;

    const/4 v13, 0x2

    invoke-direct {v3, v0, v1, v2, v13}, Lrtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lrja;->z0(Lg09;)Lf27;

    iget-object v0, v0, Lnmm;->s1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Lmfk;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v1, v1, Lkfk;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "saveCurrentStoryToGallery: current story is unsupported"

    const/4 v13, 0x0

    invoke-virtual {v1, v3, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_7
    const/4 v4, 0x0

    const/4 v5, 0x3

    if-ne v1, v5, :cond_c

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lnmm;->m1(I)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v2, 0x7f11096f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v13, 0x0

    invoke-static {v2, v13, v13, v5}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f1103ab

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/16 v7, 0x20

    const/4 v8, 0x1

    const/4 v12, 0x4

    invoke-direct {v5, v12, v6, v8, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f110237

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x5

    const/4 v13, 0x2

    invoke-direct {v6, v9, v8, v13, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v5, v6}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-virtual {v2, v5}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    sget-object v5, Lyv4;->j:Lhd7;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->c()Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    invoke-interface {v1}, Lmle;->getName()Ljava/lang/String;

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

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    const/4 v8, 0x1

    invoke-static {v4, v5, v8, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_b
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v7, v4, v5, v0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v1, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    const/4 v8, 0x1

    const/4 v13, 0x0

    const v6, 0x7f09080a

    if-ne v1, v6, :cond_e

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v0

    iget-object v1, v0, Lnmm;->c:Lkok;

    instance-of v2, v1, Ljok;

    if-eqz v2, :cond_d

    move-object v13, v1

    check-cast v13, Ljok;

    :cond_d
    if-eqz v13, :cond_1f

    iget-wide v1, v13, Ljok;->a:J

    iget-object v0, v0, Lnmm;->n1:Lwt7;

    new-instance v3, Lajk;

    invoke-direct {v3, v1, v2}, Lajk;-><init>(J)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_e
    const v6, 0x7f09080b

    if-ne v1, v6, :cond_12

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v10

    iget-object v0, v10, Lnmm;->m1:Lwt7;

    iget-object v1, v10, Lnmm;->c:Lkok;

    instance-of v2, v1, Ljok;

    if-eqz v2, :cond_f

    check-cast v1, Ljok;

    move-object v11, v1

    goto :goto_4

    :cond_f
    move-object v11, v13

    :goto_4
    if-eqz v11, :cond_1f

    iget-wide v1, v11, Ljok;->a:J

    iget-object v3, v10, Lnmm;->v:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj9;

    invoke-virtual {v3, v1, v2}, Laj9;->b(J)Z

    move-result v3

    if-eqz v3, :cond_10

    const v6, 0x7f110c06

    goto :goto_5

    :cond_10
    const v6, 0x7f110c05

    :goto_5
    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lmnm;

    new-instance v8, Lu62;

    const/4 v12, 0x4

    invoke-direct {v8, v10, v11, v3, v12}, Lu62;-><init>(Lh7n;Ljava/lang/Object;ZB)V

    invoke-direct {v7, v6, v8}, Lmnm;-><init>(Lone/me/sdk/textsource/TextSource;Lu62;)V

    invoke-virtual {v0, v7}, Lwt7;->e(Ljava/lang/Object;)V

    if-nez v3, :cond_11

    new-instance v6, Lbnm;

    invoke-direct {v6, v1, v2}, Lbnm;-><init>(J)V

    invoke-virtual {v0, v6}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v10, Lh7n;->b:Lcy5;

    iget-object v1, v10, Lnmm;->f:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v9, Lllm;

    const/4 v14, 0x1

    move v12, v3

    invoke-direct/range {v9 .. v14}, Lllm;-><init>(Lnmm;Ljok;ZLhy5;B)V

    const/4 v13, 0x2

    invoke-static {v0, v1, v4, v9, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, v10, Lnmm;->i1:Lcqh;

    sget-object v2, Lnmm;->w1:[Ljqa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v10, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_12
    const v4, 0x7f090809

    const-string v6, "type"

    if-ne v1, v4, :cond_14

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v0

    iget-object v1, v0, Lnmm;->H:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_13

    iget-object v2, v0, Lnmm;->n1:Lwt7;

    iget-object v0, v0, Lnmm;->c:Lkok;

    invoke-virtual {v0}, Lkok;->a()J

    move-result-wide v3

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    const-string v5, ":complaint"

    iput-object v5, v0, Lfi6;->a:Ljava/lang/String;

    const-string v5, "ids"

    invoke-virtual {v0, v5, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "parent_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "story"

    invoke-virtual {v0, v6, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_dark"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_13
    iget-object v0, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "complainStory failed cuz storyId is null"

    invoke-virtual {v1, v3, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_14
    const v4, 0x7f090331

    if-ne v1, v4, :cond_16

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lwnk;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v2, v1, v6}, Lnmm;->j1(Lwnk;I)V

    :cond_15
    iput-object v13, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lwnk;

    return-void

    :cond_16
    const v4, 0x7f09032c

    if-ne v1, v4, :cond_1e

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lwnk;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnmm;->d1(Lwnk;)Lmfk;

    move-result-object v4

    if-nez v4, :cond_17

    iget-object v1, v3, Lnmm;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "onCopyLayerLink: layer is unavailable in the current story"

    invoke-virtual {v3, v2, v1, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_17
    invoke-interface {v1}, Lwnk;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v3, Lnmm;->n:Lru/ok/messages/utils/a;

    invoke-virtual {v9, v2}, Lru/ok/messages/utils/a;->f(Ljava/lang/String;)Z

    move-result v9

    invoke-interface {v1}, Lwnk;->b()B

    move-result v10

    if-eqz v9, :cond_18

    move v5, v8

    const/16 v18, 0x2

    goto :goto_6

    :cond_18
    and-int/lit8 v9, v10, 0x1

    const/16 v18, 0x2

    if-nez v9, :cond_1a

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_19

    const/4 v5, 0x4

    goto :goto_6

    :cond_19
    move/from16 v5, v18

    :cond_1a
    :goto_6
    iget-object v9, v3, Lnmm;->p:Leok;

    iget-object v10, v3, Lnmm;->c:Lkok;

    invoke-interface {v4}, Lmfk;->n()J

    move-result-wide v14

    instance-of v4, v1, Lxnk;

    if-nez v4, :cond_1b

    instance-of v1, v1, Lynk;

    if-eqz v1, :cond_1c

    move/from16 v8, v18

    :cond_1b
    iget-object v1, v9, Leok;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8b;

    new-instance v4, Ljhb;

    invoke-direct {v4}, Ljhb;-><init>()V

    invoke-virtual {v10}, Lkok;->a()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "ownerId"

    invoke-virtual {v4, v11, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Leok;->a(Lkok;)I

    move-result v9

    invoke-static {v9}, Ligk;->f(I)B

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "ownerType"

    invoke-virtual {v4, v10, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ligk;->e(I)B

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ligk;->d(I)B

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "content_type"

    invoke-virtual {v4, v6, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljhb;->b()Ljhb;

    move-result-object v4

    const-string v5, "story_link_copy"

    const/4 v12, 0x4

    invoke-static {v1, v5, v4, v13, v12}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    iget-object v1, v3, Lnmm;->m1:Lwt7;

    new-instance v3, Lxmm;

    invoke-direct {v3, v2}, Lxmm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1c
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1d
    :goto_7
    iput-object v13, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lwnk;

    return-void

    :cond_1e
    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "onActionClick: unknown id="

    invoke-static {v1, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    return-void
.end method

.method public final W1(Lqbe;Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p1}, Lk59;->a()Li59;

    move-result-object v0

    sget-object v1, Lvdi;->h:Lvdi;

    invoke-virtual {v0, v1}, Li59;->h(Lrjj;)V

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lulb;

    invoke-virtual {p0, p2}, Lulb;->a(Landroid/net/Uri;)Lyx9;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p0, p2, p2, v0}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    return-void
.end method

.method public final X1(Landroid/view/View;)V
    .locals 17

    const v0, 0x7f080702

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Landroid/view/View;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v0

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "onMenuClick"

    invoke-virtual {v3, v1, v2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    instance-of v2, v2, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    const v3, 0x7f110b90

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lnmm;->e1()Lmfk;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lnmm;->m1:Lwt7;

    new-instance v8, Lqnm;

    new-instance v1, Lsx5;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v1}, Lqnm;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v8}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lnmm;->g1()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v8, v0, Lnmm;->t1:Lwp0;

    invoke-virtual {v0}, Lnmm;->e1()Lmfk;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v9

    if-eqz v0, :cond_3

    new-instance v1, Lsx5;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v10, Lsx5;

    const v0, 0x7f1103ab

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v0, 0x7f040701

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f0806f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f04038b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x20

    const/4 v11, 0x3

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v1, v8, Lwp0;->e:Lvkm;

    new-instance v2, Lqnm;

    invoke-direct {v2, v0}, Lqnm;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lvkm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v2, v0, Lnmm;->G:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmfk;

    invoke-virtual {v0, v2}, Lnmm;->s1(Lmfk;)Lm0b;

    move-result-object v2

    invoke-virtual {v2}, Lm0b;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "requestVisitorMenu: every action is disabled by story settings"

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v0, Lnmm;->m1:Lwt7;

    new-instance v1, Lqnm;

    invoke-direct {v1, v2}, Lqnm;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y1(Lg09;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Lfje;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfje;->b()V

    :cond_0
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Lfje;

    :cond_1
    return-void
.end method

.method public final Z1()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;
    .locals 8

    sget v0, Lcra;->a:I

    sget-object v0, Lcra;->f:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcra;->a(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->C1()Lyg3;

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

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0}, Lme2;->e()V

    if-eqz p1, :cond_0

    const-string v0, "link_warning"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    invoke-virtual {p1}, Lnmm;->k1()V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lnmm;->q1(I)V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->d:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 4

    sget-object p2, Lk8b;->f:Lk8b;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0, p1}, Lme2;->k(I)Z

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

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onButtonClick: unknown id="

    invoke-static {p1, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    invoke-virtual {p1}, Lnmm;->k1()V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnmm;->q1(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    iget-object v1, p1, Lnmm;->k1:Lzkm;

    if-nez v1, :cond_3

    iget-object p1, p1, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onLinkWarningAccepted: no pending link warning"

    invoke-virtual {v1, p2, p1, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iput-object v2, p1, Lnmm;->k1:Lzkm;

    iget-object p1, p1, Lnmm;->o:Lqbn;

    sget-object p2, Lnmm;->v1:La5k;

    const/4 p2, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2, v1}, Lqbn;->a(III)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnmm;->q1(I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnmm;->q1(I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    invoke-virtual {p0}, Lnmm;->f1()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onActivityStarted(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lnmm;->q1(I)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Lxsm;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Q1()Lx4n;

    move-result-object p1

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:Lttf;

    invoke-virtual {p1, p0}, Lx4n;->a(Lq4n;)V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onActivityStopped(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lnmm;->m1(I)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Lxsm;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2n;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, La2n;->h0(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Q1()Lx4n;

    move-result-object p0

    invoke-virtual {p0}, Lx4n;->b()V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    iget-object v0, p1, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "attach"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnmm;->q1(I)V

    invoke-virtual {p1}, Lnmm;->p1()V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    iget-object p1, p1, Lnmm;->o1:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltmm;

    instance-of v0, p1, Lqmm;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->y:Lidh;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgif;

    check-cast p1, Lqmm;

    iget-object p1, p1, Lqmm;->a:Lhw9;

    sget-object v0, Lgif;->x:[Ljqa;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgif;->q(Lhw9;Z)V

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

    new-instance p2, Llnk;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljkm;

    invoke-direct {v3, p0, p1}, Ljkm;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v4, Ljkm;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Ljkm;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-direct {p2, v2, p0, v3, v4}, Llnk;-><init>(Landroid/content/Context;Lone/me/stories/viewer/viewer/UserStoriesScreen;Ljkm;Ljkm;)V

    const v2, 0x7f090838

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    invoke-direct {v2, v3}, Lm36;-><init>(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x31

    invoke-direct {v2, v0, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42600000    # 56.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lhof;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lhof;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090847

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lhof;->r:F

    iput-boolean p1, v2, Lhof;->s:Z

    const v3, 0x7f090844

    invoke-static {v2, v3}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->B1(Landroid/widget/FrameLayout;I)V

    new-instance v3, Lf2n;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lqbe;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090845

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x11

    invoke-direct {v4, v0, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v4

    sget-object v7, Lvdi;->k:Lvdi;

    invoke-virtual {v4, v7}, Li59;->h(Lrjj;)V

    invoke-virtual {v3}, Lk59;->a()Li59;

    move-result-object v4

    invoke-virtual {v4, p1}, Li59;->j(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lx4n;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lx4n;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090846

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Ls28;

    const-wide/16 v8, 0x64

    invoke-direct {v7, v3, v8, v9}, Ls28;-><init>(Lx4n;J)V

    iput-object v7, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z:Ls28;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09083e

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f09083d

    invoke-static {v2, v7}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->B1(Landroid/widget/FrameLayout;I)V

    new-instance v7, Lgif;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lgif;-><init>(Landroid/content/Context;)V

    const v8, 0x7f09083f

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v5}, Lw5o;->n(Z)V

    iget-object v8, v7, Lw5o;->n:Lbs6;

    if-eqz v8, :cond_0

    iput-boolean p1, v8, Lbs6;->d:Z

    :cond_0
    sget-object v8, Lgif;->x:[Ljqa;

    aget-object v8, v8, p1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v7, Lgif;->w:Lj7e;

    invoke-virtual {v10, v7, v8, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v8, Lhxe;

    invoke-direct {v8, p0}, Lhxe;-><init>(Ljava/lang/Object;)V

    iput-object v8, v7, Lgif;->s:Lfif;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v2

    invoke-virtual {v2}, Lnmm;->g1()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ln37;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E1()Lmle;

    move-result-object v8

    invoke-interface {v8}, Lmle;->m()Lcm4;

    move-result-object v8

    iget-object v8, v8, Lcm4;->a:Ljava/lang/Object;

    check-cast v8, Lale;

    iget-object v8, v8, Lale;->c:Lxke;

    iget v8, v8, Lxke;->d:I

    invoke-direct {v2, v7, v8}, Ln37;-><init>(Landroid/content/Context;I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->k1:Ln37;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-static {p2}, Lz25;->d(Landroid/view/View;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090837

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42b80000    # 92.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    invoke-direct {v2, v0, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v7, 0x3f19999a    # 0.6f

    const/high16 v8, -0x1000000

    invoke-static {v8, v7}, Lzra;->s0(IF)I

    move-result v7

    invoke-static {v8, v4}, Lzra;->s0(IF)I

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

    const p2, 0x7f090836

    invoke-virtual {v4, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p2, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr p2, v7

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v4, v9, p2, v10, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p2, Lwgk;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p2, v5}, Lwgk;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090840

    invoke-virtual {p2, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v9

    invoke-direct {v5, v0, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {p2, v5, v9, v7, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lume;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p2, v5}, Lume;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090842

    invoke-virtual {p2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lkme;->d:Lkme;

    invoke-virtual {p2, v5}, Lume;->y(Lkme;)V

    new-instance v5, Lbme;

    new-instance v7, Lmkm;

    invoke-direct {v7, p0, v3}, Lmkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-direct {v5, v7}, Lbme;-><init>(Lg09;)V

    invoke-virtual {p2, v5}, Lume;->C(Lhme;)V

    sget-object v5, Lyv4;->j:Lhd7;

    invoke-virtual {v5, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v7

    iget-object v7, v7, Lple;->b:Lmle;

    invoke-virtual {p2, v7}, Lume;->w(Lmle;)V

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09083c

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v4

    invoke-virtual {v4}, Lyv4;->c()Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    invoke-interface {v4}, Lmle;->b()Lvke;

    move-result-object v4

    iget v4, v4, Lvke;->f:I

    const v5, 0x3f23d70a    # 0.64f

    invoke-static {v4, v5}, Lzra;->s0(IF)I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Lb1l;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lb1l;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lmhe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4}, Lmhe;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090841

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->E1()Lmle;

    move-result-object v4

    iput-object v4, p2, Lmhe;->n:Lmle;

    invoke-virtual {p2, v4}, Lmhe;->onThemeChanged(Lmle;)V

    sget-object v4, Lzge;->a:Lzge;

    invoke-virtual {p2, v4}, Lmhe;->l(Lfhe;)V

    sget-object v4, Lghe;->a:Lghe;

    invoke-virtual {p2, v4}, Lmhe;->m(Lkhe;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object p2

    const v3, 0x7f090834

    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x50

    invoke-direct {v3, v0, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object p2

    const v2, 0x7f09084b

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Log;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2n;

    iget-object v2, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q:Lukm;

    invoke-interface {v1, v2}, La2n;->D(Ly1n;)V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, La2n;->e(F)V

    invoke-interface {v1}, La2n;->clear()V

    iget-object v1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxuf;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2n;

    invoke-interface {v1, v0}, Lxuf;->a(La2n;)V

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

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Lfje;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfje;->b()V

    :cond_1
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Lfje;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrx5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lrx5;->dismiss()V

    :cond_2
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrx5;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lwnk;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Landroid/view/View;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z:Ls28;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls28;->b()V

    :cond_3
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Z:Ls28;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j1:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j1:Landroid/view/ViewPropertyAnimator;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i1:Lxsm;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->F:Lqn2;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->Q1()Lx4n;

    move-result-object v0

    invoke-virtual {v0}, Lx4n;->b()V

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q1:Lfje;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lfje;->c()V

    :cond_5
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q1:Lfje;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Llnk;

    move-result-object v0

    invoke-virtual {v0}, Llnk;->a()V

    const/4 v1, 0x0

    iput v1, v0, Llnk;->e:I

    iput-boolean v1, v0, Llnk;->h:Z

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->M1()Llnk;

    move-result-object v0

    iput-object p1, v0, Llnk;->d:Ldok;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Ldok;

    if-eqz v0, :cond_7

    iget-object v2, v0, Ldok;->e:Lafd;

    iget-object v3, v2, Lafd;->a:[Ljava/lang/Object;

    iget v4, v2, Lafd;->b:I

    :goto_0
    if-ge v1, v4, :cond_6

    aget-object v5, v3, v1

    check-cast v5, Lcok;

    invoke-static {v5}, Ldok;->a(Lcok;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Lafd;->f()V

    :cond_7
    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->G:Ldok;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    iget-object p1, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "detach"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lnmm;->m1(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lnmm;->m1(I)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrx5;

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lwnk;

    iput-object v0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Landroid/view/View;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lnmm;->q1(I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    invoke-virtual {p0, p3, p1}, Lme2;->c([II)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object p1

    iget-object p1, p1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lkok;

    new-instance v0, Llkm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Llkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iget-object p0, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->l:Lork;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llkm;->d()Ljava/lang/Object;

    iget-object p0, p0, Lork;->d:Ljava/util/List;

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

    check-cast v1, Lnrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrk;

    instance-of v2, v0, Lirk;

    if-eqz v2, :cond_0

    check-cast v0, Lirk;

    invoke-static {v0}, Ligk;->q(Lirk;)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move-object v2, v0

    check-cast v2, Lkrk;

    invoke-interface {v2}, Lirk;->b()Lkok;

    move-result-object v2

    invoke-virtual {v2}, Lkok;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Lkok;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    check-cast v0, Lkrk;

    invoke-interface {v0}, Lirk;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lnrk;->y()I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v2, "story_screen_created"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    check-cast v0, Lgrk;

    invoke-virtual {v1, v0, p1}, Lnrk;->D(Lgrk;Lkok;)Lhrk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lirk;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lnrk;->y()I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v2, "story_screen_created"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
