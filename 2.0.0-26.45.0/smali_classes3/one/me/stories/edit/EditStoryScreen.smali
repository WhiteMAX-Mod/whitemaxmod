.class public final Lone/me/stories/edit/EditStoryScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lz1c;
.implements Lwgi;
.implements Le76;
.implements Lehf;
.implements Lvx5;
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0003\u0016\u0017\u0018B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB;\u0008\u0016\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\n\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lone/me/stories/edit/EditStoryScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lz1c;",
        "Lwgi;",
        "Le76;",
        "Lehf;",
        "Lvx5;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "mediaId",
        "",
        "mediaType",
        "",
        "shareUri",
        "postMessageId",
        "Lw3b;",
        "localAccountId",
        "(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Lw3b;Lwl6;)V",
        "vf7",
        "wf7",
        "xf7",
        "stories"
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
.field public static final synthetic F1:[Ljqa;

.field public static final G1:[I


# instance fields
.field public final A:Lidh;

.field public final A1:Ljava/util/List;

.field public final B:Lidh;

.field public final B1:Ltz4;

.field public final C:Lidh;

.field public final C1:Lmba;

.field public final D:Lidh;

.field public D1:I

.field public final E:Lidh;

.field public E1:I

.field public final F:Lidh;

.field public G:Lfje;

.field public H:La2c;

.field public I:Lhzj;

.field public J:Lhzj;

.field public K:Lz31;

.field public L:Lcn9;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/Integer;

.field public Z:Z

.field public final a:Ljava/lang/String;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Ld40;

.field public final e:Ld40;

.field public final f:Lone/me/sdk/arch/store/ScopeId;

.field public final g:Lk9k;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public i1:Lgol;

.field public final j:Lvsa;

.field public j1:Lrx5;

.field public final k:Lidh;

.field public final k1:Lqkk;

.field public final l:Lidh;

.field public final l1:Lw3b;

.field public final m:Lidh;

.field public final m1:Lvsa;

.field public final n:Lidh;

.field public final n1:I

.field public final o:Lidh;

.field public final o1:I

.field public final p:Lidh;

.field public final p1:I

.field public final q:Lidh;

.field public final q1:I

.field public final r:Lmvh;

.field public final r1:[I

.field public final s:Lvsa;

.field public final s1:[I

.field public final t:Lvsa;

.field public final t1:[I

.field public final u:Lidh;

.field public u1:F

.field public final v:Lidh;

.field public v1:F

.field public final w:Lidh;

.field public w1:Z

.field public final x:Lidh;

.field public final x1:Ljava/util/concurrent/ExecutorService;

.field public final y:Lidh;

.field public y1:Lh2c;

.field public final z:Lidh;

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lowg;

    const-class v1, Lone/me/stories/edit/EditStoryScreen;

    const-string v2, "mediaId"

    const-string v3, "getMediaId()Ljava/lang/Long;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "mediaType"

    const-string v5, "getMediaType()I"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "shareUri"

    const-string v6, "getShareUri()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "postMessageId"

    const-string v7, "getPostMessageId()Ljava/lang/Long;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "toolbar"

    const-string v8, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "cropAction"

    const-string v9, "getCropAction()Landroid/widget/ImageView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "actions"

    const-string v10, "getActions()Landroid/view/ViewGroup;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "backgroundSwipeLayout"

    const-string v11, "getBackgroundSwipeLayout()Lone/me/stories/edit/background/BackgroundSwipeFrameLayout;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "backgroundSelectorView"

    const-string v12, "getBackgroundSelectorView()Lone/me/stories/edit/background/StoryBackgroundSelectorView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "contentFrame"

    const-string v13, "getContentFrame()Landroid/widget/FrameLayout;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "backgroundViewPager"

    const-string v14, "getBackgroundViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "storyLayerCanvasView"

    const-string v15, "getStoryLayerCanvasView()Lone/me/photoeditor/canvas/CanvasLayerView;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "layerDragOverlayView"

    move-object/from16 v16, v0

    const-string v0, "getLayerDragOverlayView()Lone/me/stories/editor/LayerDragOverlayView;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "addTextPlaceholderView"

    move-object/from16 v17, v2

    const-string v2, "getAddTextPlaceholderView()Lone/me/stories/edit/AddTextPlaceholderView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "videoDownloadProgressView"

    move-object/from16 v18, v0

    const-string v0, "getVideoDownloadProgressView()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "videoDownloadProgressBar"

    move-object/from16 v19, v2

    const-string v2, "getVideoDownloadProgressBar()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "stickerPostLoadingView"

    move-object/from16 v20, v0

    const-string v0, "getStickerPostLoadingView()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "contentRouter"

    move-object/from16 v21, v2

    const-string v2, "getContentRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "trimSliderRouter"

    move-object/from16 v22, v0

    const-string v0, "getTrimSliderRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "trimSliderContainer"

    move-object/from16 v23, v2

    const-string v2, "getTrimSliderContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "blurBackgroundView"

    move-object/from16 v24, v0

    const-string v0, "getBlurBackgroundView()Lone/me/sdk/uikit/common/views/OneMeDraweeView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "textEditRouter"

    move-object/from16 v25, v2

    const-string v2, "getTextEditRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "textEditorContainer"

    move-object/from16 v26, v0

    const-string v0, "getTextEditorContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x17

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

    const/16 v1, 0x10

    aput-object v21, v0, v1

    const/16 v1, 0x11

    aput-object v22, v0, v1

    const/16 v1, 0x12

    aput-object v23, v0, v1

    const/16 v1, 0x13

    aput-object v24, v0, v1

    const/16 v1, 0x14

    aput-object v25, v0, v1

    const/16 v1, 0x15

    aput-object v26, v0, v1

    const/16 v1, 0x16

    aput-object v2, v0, v1

    sput-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const v0, 0x7f090ac2

    const v1, 0x7f090abe

    const v2, 0x7f090ac3

    const v3, 0x7f090ac6

    const v4, 0x7f090ac0

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lone/me/stories/edit/EditStoryScreen;->G1:[I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/stories/edit/EditStoryScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "id"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->b:Ld40;

    new-instance p1, Ld40;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "type"

    invoke-direct {p1, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->c:Ld40;

    new-instance p1, Ld40;

    const-class v1, Ljava/lang/String;

    const-string v2, "share_uri"

    invoke-direct {p1, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->d:Ld40;

    new-instance p1, Ld40;

    const-string v1, "post_message_id"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->e:Ld40;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    const-string v1, "storyEditor"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->g:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x387

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->h:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    new-instance v1, Lsf7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lsf7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v3, Lwc4;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v1, Llhj;

    invoke-virtual {p0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->i:Lvsa;

    new-instance v1, Lsf7;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lsf7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v3, Lhg7;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lxi7;

    invoke-virtual {p0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->j:Lvsa;

    const v1, 0x7f090ac7

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->k:Lidh;

    const v1, 0x7f090abe

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->l:Lidh;

    const v3, 0x7f090ab6

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->m:Lidh;

    const v3, 0x7f090ab8

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->n:Lidh;

    const v3, 0x7f090abb

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->o:Lidh;

    const v3, 0x7f090abd

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->p:Lidh;

    const v3, 0x7f090ab9

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->q:Lidh;

    new-instance v3, Lsf7;

    const/4 v5, 0x5

    invoke-direct {v3, p0, v5}, Lsf7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v3}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->r:Lmvh;

    new-instance v3, Lpb7;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Lpb7;-><init>(B)V

    invoke-static {v2, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->s:Lvsa;

    new-instance v3, Lpb7;

    invoke-direct {v3, v2}, Lpb7;-><init>(B)V

    invoke-static {v2, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->t:Lvsa;

    const v3, 0x7f090acb

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->u:Lidh;

    const v3, 0x7f090acc

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->v:Lidh;

    const v3, 0x7f090ab7

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->w:Lidh;

    const v3, 0x7f090ad4

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->x:Lidh;

    const v3, 0x7f090ad3

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->y:Lidh;

    const v3, 0x7f090ad1

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->z:Lidh;

    const v3, 0x7f090abc

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->A:Lidh;

    const v3, 0x7f090ac9

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v7

    iput-object v7, p0, Lone/me/stories/edit/EditStoryScreen;->B:Lidh;

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->C:Lidh;

    const v3, 0x7f090aba

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->D:Lidh;

    const v3, 0x7f090ac5

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object v7

    iput-object v7, p0, Lone/me/stories/edit/EditStoryScreen;->E:Lidh;

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->F:Lidh;

    new-instance v3, Lqkk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->k1:Lqkk;

    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->l1:Lw3b;

    new-instance p1, Lsf7;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v3}, Lsf7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->m1:Lvsa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42900000    # 72.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->n1:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->o1:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->p1:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42600000    # 56.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->q1:I

    new-array p1, v6, [I

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->r1:[I

    new-array p1, v6, [I

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->s1:[I

    new-array p1, v6, [I

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->t1:[I

    invoke-virtual {v0}, Lk9k;->getExecutors()Lice;

    move-result-object p1

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->x1:Ljava/util/concurrent/ExecutorService;

    const p1, 0x7f0805b4

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->z1:I

    const/4 p1, 0x1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    new-instance v0, Lwf7;

    new-instance v3, Lgg7;

    invoke-direct {v3, p0, v4}, Lgg7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    const-wide/16 v7, 0x0

    invoke-direct {v0, v1, v7, v8, v3}, Lwf7;-><init>(IJLjava/lang/Runnable;)V

    new-instance v1, Lwf7;

    new-instance v3, Lgg7;

    invoke-direct {v3, p0, p1}, Lgg7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    const v7, 0x7f090ac6

    const-wide/16 v8, 0xa7

    invoke-direct {v1, v7, v8, v9, v3}, Lwf7;-><init>(IJLjava/lang/Runnable;)V

    new-instance v3, Lwf7;

    new-instance v7, Lgg7;

    invoke-direct {v7, p0, v6}, Lgg7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    const v6, 0x7f090ac0

    const-wide/16 v8, 0x1a1

    invoke-direct {v3, v6, v8, v9, v7}, Lwf7;-><init>(IJLjava/lang/Runnable;)V

    new-instance v6, Lwf7;

    new-instance v7, Lo19;

    const/16 v8, 0x8

    invoke-direct {v7, p0, p0, v8}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, 0x7f090ac2

    const-wide/16 v9, 0x29b

    invoke-direct {v6, v8, v9, v10, v7}, Lwf7;-><init>(IJLjava/lang/Runnable;)V

    filled-new-array {v0, v1, v3, v6}, [Lwf7;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->A1:Ljava/util/List;

    new-instance v0, Ltz4;

    invoke-direct {v0, p0, p1}, Ltz4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->B1:Ltz4;

    new-instance v0, Lfe1;

    invoke-direct {v0, v2, p1, v4}, Lfe1;-><init>(IIZ)V

    new-instance p1, Lmba;

    invoke-direct {p1, v5, v2, v5, v0}, Lmba;-><init>(IIILfe1;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->C1:Lmba;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Lw3b;ILwl6;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move-object p4, v0

    :cond_1
    const/4 p6, 0x0

    .line 574
    invoke-direct/range {p0 .. p6}, Lone/me/stories/edit/EditStoryScreen;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Lw3b;Lwl6;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Lw3b;Lwl6;)V
    .locals 1

    .line 563
    iget p5, p5, Lw3b;->a:I

    .line 564
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    .line 565
    new-instance p6, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p6, v0, p5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    new-instance p5, Llye;

    const-string v0, "id"

    invoke-direct {p5, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 568
    new-instance p2, Llye;

    const-string v0, "type"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    new-instance p1, Llye;

    const-string v0, "share_uri"

    invoke-direct {p1, v0, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    new-instance p3, Llye;

    const-string v0, "post_message_id"

    invoke-direct {p3, v0, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    filled-new-array {p6, p5, p2, p1, p3}, [Llye;

    move-result-object p1

    .line 572
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 573
    invoke-direct {p0, p1}, Lone/me/stories/edit/EditStoryScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static Z1(ZLeh7;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_5

    instance-of p0, p1, Ldh7;

    if-eqz p0, :cond_0

    check-cast p1, Ldh7;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object p0, p0, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    const/4 p1, -0x1

    if-nez p0, :cond_2

    move p0, p1

    goto :goto_2

    :cond_2
    sget-object v1, Lyf7;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_2
    if-eq p0, p1, :cond_5

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_5

    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_3
    const p0, 0x7f0805b5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, 0x7f0805b4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final A1()V
    .locals 3

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->y1:Lh2c;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    iput-object v1, v0, Lfc3;->l1:Lh2c;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object v0

    invoke-virtual {v0}, Ljv4;->c()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->G1()Lqbe;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->I1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->N1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    sget-object v2, Lxi7;->d2:[Ljqa;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lxi7;->u1(JZ)V

    :cond_1
    return-void
.end method

.method public final B0()V
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    iget-object v0, p0, Lxi7;->h:Lfj7;

    iget-object p0, p0, Lxi7;->c:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lfj7;->c(Ljava/lang/Long;Lone/me/photoeditor/state/EditorState;)V

    return-void
.end method

.method public final B1()V
    .locals 5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    new-instance v0, Lh40;

    invoke-direct {v0}, Lh40;-><init>()V

    invoke-virtual {v0, p0}, Lh40;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lh40;->removeLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lz25;->H(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7i;

    iget-object v2, v2, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lvzh;

    invoke-direct {v3, v2}, Lvzh;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lvzh;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v3, v2

    check-cast v3, Luzh;

    iget-object v3, v3, Luzh;->b:Ljava/util/ListIterator;

    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0, v3}, Lh40;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string v0, ":chat-list"

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_3
    return-void
.end method

.method public final C1()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->m:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final D1()Lalk;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->o:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalk;

    return-object p0
.end method

.method public final E1()Ldy0;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->n:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldy0;

    return-object p0
.end method

.method public final F1()Landroidx/viewpager2/widget/a;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->q:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/a;

    return-object p0
.end method

.method public final G1()Lqbe;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v1, 0x14

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->D:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbe;

    return-object p0
.end method

.method public final H1()Ljv4;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->A:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    return-object p0
.end method

.method public final I1()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->l:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final J1()Lmle;
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0
.end method

.method public final K0(Lygf;Liz;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v1

    iget-object v4, p1, Lygf;->c:Landroid/net/Uri;

    iget-object v2, p1, Lygf;->b:Landroid/graphics/Rect;

    iget-object v3, p1, Lygf;->d:Lx76;

    iget-boolean v5, p1, Lygf;->e:Z

    invoke-virtual {v1}, Lxi7;->i1()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v0, Lii7;

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lii7;-><init>(Lxi7;Landroid/graphics/Rect;Lx76;Landroid/net/Uri;ZLiz;Lhy5;)V

    const/4 p1, 0x2

    invoke-static {v1, p0, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final K1()Losa;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->v:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losa;

    return-object p0
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final L1()I
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->c:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final M1()La2n;
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object p0

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/stories/edit/SingleMediaViewerWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/stories/edit/SingleMediaViewerWidget;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lone/me/stories/edit/SingleMediaViewerWidget;->k()La2n;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final N1()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->e:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final O1()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->z:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final P1()Lfc3;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->u:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3;

    return-object p0
.end method

.method public final Q1()Lume;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->k:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final R1()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lone/me/android/root/RootController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    :cond_3
    instance-of p0, v1, Lone/me/mediaeditor/PhotoEditScreen;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final S1()Lyg3;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->C:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg3;

    return-object p0
.end method

.method public final T1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->B:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv4;

    iget-object p0, p0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final U1()Lxi7;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi7;

    return-object p0
.end method

.method public final V1()V
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->S1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnz5;->c:Lnz5;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->p1:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La2c;->h(Z)V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    invoke-virtual {p0}, Lxi7;->r1()V

    :cond_1
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->j1:Lrx5;

    if-eqz p2, :cond_3

    const-string v1, "link_layer_id"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object p2, v0

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    const p2, 0x7f090ac1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v1, v2}, Lxi7;->x1(J)V

    return-void

    :cond_1
    const p2, 0x7f090abf

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, v1, v2}, Lxi7;->w1(J)V

    return-void

    :cond_2
    iget-object p0, p0, Lxi7;->k:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Unsupported link context menu action -> "

    invoke-static {p1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final W1(Z)V
    .locals 7

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-boolean v0, v0, Lxi7;->N1:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxi7;->N1:Z

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0xc8

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lone/me/stories/edit/SingleMediaViewerWidget;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lone/me/stories/edit/SingleMediaViewerWidget;->k()La2n;

    move-result-object v5

    invoke-interface {v5}, La2n;->b()V

    invoke-interface {v5, v2}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {v5}, La2n;->stop()V

    :cond_3
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v5

    invoke-static {v5}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v5

    instance-of v6, v5, Lone/me/stories/edit/VideoViewerWidget;

    if-eqz v6, :cond_5

    move-object v2, v5

    check-cast v2, Lone/me/stories/edit/VideoViewerWidget;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lone/me/stories/edit/VideoViewerWidget;->I1()V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->G1()Lqbe;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->G1()Lqbe;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final X1(Lysk;)Z
    .locals 4

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-wide v0, p1, Lysk;->a:J

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->N1()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    iget-object p0, p0, Lxi7;->s1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6k;

    invoke-interface {p0}, Ln6k;->b()Lysk;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y1()Z
    .locals 1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->M1()La2n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lhzj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrja;->a()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a2()V
    .locals 6

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->K:Lz31;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lone/me/stories/edit/SingleMediaViewerWidget;->k()La2n;

    move-result-object v3

    invoke-interface {v3, v1}, La2n;->D(Ly1n;)V

    :cond_2
    new-instance v1, Lz31;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lz31;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->K:Lz31;

    invoke-virtual {v0}, Lone/me/stories/edit/SingleMediaViewerWidget;->k()La2n;

    move-result-object v0

    invoke-interface {v0, v1}, La2n;->e0(Ly1n;)V

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lhzj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object v0

    iget-object v0, v0, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    if-eqz v1, :cond_4

    check-cast v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lone/me/stories/edit/SingleMediaViewerWidget;->k()La2n;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ljb7;->b:Lu01;

    const/16 v1, 0x10

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v1, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lb8p;->c(La2n;J)Lhi8;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v4, Ldva;->d:Ldva;

    invoke-static {v0, v1, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Leg7;

    invoke-direct {v1, v2, p0, v3}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v2

    :cond_5
    iput-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lhzj;

    return-void
.end method

.method public final b2(Z)V
    .locals 2

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->G:Lfje;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfje;->b()V

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f11062b

    goto :goto_0

    :cond_1
    const p1, 0x7f11062a

    :goto_0
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808a7

    invoke-direct {p1, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->G:Lfje;

    return-void
.end method

.method public final c2(Z)V
    .locals 5

    iget v0, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->C1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->A1:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf7;

    iget v1, v0, Lwf7;->a:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lwf7;->c:Ljava/lang/Runnable;

    iget-short v0, v0, Lwf7;->b:S

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d1(Landroid/net/Uri;Lone/me/photoeditor/state/EditorState;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    iget-object p1, p0, Lxi7;->h:Lfj7;

    iget-object p0, p0, Lxi7;->c:Ljava/lang/Long;

    invoke-virtual {p1, p0, p2}, Lfj7;->c(Ljava/lang/Long;Lone/me/photoeditor/state/EditorState;)V

    return-void
.end method

.method public final d2()V
    .locals 10

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->K1()Losa;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->r1:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->v:Lvnk;

    iget-object v0, v0, Lvnk;->k:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lrnk;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lrnk;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lrnk;->a:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->K1()Losa;

    move-result-object v0

    const/4 v4, 0x0

    aget v5, v1, v4

    aget v1, v1, v2

    sget v6, Losa;->q:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v6, v7

    iget-object v7, v0, Losa;->m:Landroid/graphics/RectF;

    iget-object v8, v0, Losa;->l:[I

    iget-object v0, v0, Losa;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v8, v4

    sub-int/2addr v3, v5

    int-to-float v4, v3

    aget v5, v8, v2

    sub-int/2addr v5, v1

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    int-to-float v3, v9

    aget v2, v8, v2

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {v7, v4, v5, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    neg-float v0, v6

    invoke-virtual {v7, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    move-object v3, v7

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object p0

    iput-object v3, p0, Lfc3;->C:Landroid/graphics/RectF;

    :cond_2
    return-void
.end method

.method public final e2(I)V
    .locals 1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->p1:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, La2c;->g(I)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->C1:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f09038d

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->B1()V

    :cond_0
    return-void
.end method

.method public final o0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Lyy5;Laz5;)V

    sget-object p1, Laz5;->c:Laz5;

    if-ne p2, p1, :cond_0

    iget p1, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->I:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->Y:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh7;

    invoke-static {p1, v0}, Lone/me/stories/edit/EditStoryScreen;->Z1(ZLeh7;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-virtual {p0, p2}, Lone/me/stories/edit/EditStoryScreen;->c2(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Lwgi;->c(Landroid/view/Window;)V

    :cond_0
    new-instance v2, Lj50;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v0, Lone/me/stories/edit/EditStoryScreen;->n1:I

    invoke-direct {v2, v4, v5}, Lj50;-><init>(Landroid/content/Context;I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v7, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v8, v9

    invoke-direct {v7, v8}, Lm36;-><init>(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    new-instance v8, Ldy0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Ldy0;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090ab8

    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090abd

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v11, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v9

    invoke-direct {v11, v12}, Lm36;-><init>(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v11, Landroidx/viewpager2/widget/a;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090ab9

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v3}, Landroidx/viewpager2/widget/a;->m(I)V

    iget-object v12, v0, Lone/me/stories/edit/EditStoryScreen;->m1:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwil;

    invoke-virtual {v11, v12}, Landroidx/viewpager2/widget/a;->j(Lxlh;)V

    invoke-static {v11}, Lz25;->z(Landroidx/viewpager2/widget/a;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v12

    iget-object v12, v12, Lxi7;->I:Lpdh;

    iget-object v12, v12, Lpdh;->a:Llfd;

    invoke-interface {v12}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v13, 0x8

    if-eqz v12, :cond_1

    move v12, v7

    goto :goto_0

    :cond_1
    move v12, v13

    :goto_0
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    iput-object v11, v8, Ldy0;->h:Landroidx/viewpager2/widget/a;

    new-instance v12, Lj50;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v12, v14, v7}, Lj50;-><init>(Landroid/content/Context;I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v14, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v9

    invoke-direct {v14, v15}, Lm36;-><init>(F)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lqbe;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Lqbe;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090aba

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    const v14, 0x1affffff

    invoke-direct {v11, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v11

    iget-object v11, v11, Lxi7;->I:Lpdh;

    iget-object v11, v11, Lpdh;->a:Llfd;

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_2

    move v11, v7

    goto :goto_1

    :cond_2
    move v11, v13

    :goto_1
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object v9

    const v11, 0x7f090abc

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lfc3;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v14, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lk9k;

    invoke-virtual {v14}, Lie5;->getAccessor()Lh5;

    move-result-object v14

    const/16 v15, 0x2dc

    invoke-virtual {v14, v15}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-direct {v9, v11, v14}, Lfc3;-><init>(Landroid/content/Context;Lvsa;)V

    const v11, 0x7f090acb

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v11

    iget-object v11, v11, Lxi7;->Z1:Lr7l;

    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-boolean v14, v9, Lfc3;->j:Z

    const/4 v15, 0x0

    if-eq v14, v11, :cond_3

    iput-boolean v11, v9, Lfc3;->j:Z

    iput-object v15, v9, Lfc3;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_3
    new-instance v11, Ldz1;

    const/4 v14, 0x4

    invoke-direct {v11, v0, v14}, Ldz1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v16, Lqe;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v11

    iget-object v11, v11, Lxi7;->v:Lvnk;

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const/16 v17, 0x1

    const-class v19, Lvnk;

    const-string v20, "onLayerSelected"

    const-string v21, "onLayerSelected(Ljava/lang/Long;)V"

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v23}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v16

    iput-object v11, v9, Lfc3;->I:Lqe;

    new-instance v11, Lnb4;

    const/4 v15, 0x2

    invoke-direct {v11, v0, v9, v15}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v9, Lfc3;->K:Lnb4;

    new-instance v24, Lig7;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v11

    iget-object v11, v11, Lxi7;->v:Lvnk;

    const-string v29, "onLayerTransformChanged(JFFFF)V"

    const/16 v30, 0x0

    const/16 v25, 0x5

    const-string v28, "onLayerTransformChanged"

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    invoke-direct/range {v24 .. v30}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v11, v24

    iput-object v11, v9, Lfc3;->J:Lig7;

    new-instance v16, Llz;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v18

    const/16 v23, 0x14

    const/16 v17, 0x2

    const-class v27, Lxi7;

    const-string v20, "onDrawingLayersChanged"

    const-string v21, "onDrawingLayersChanged(Ljava/util/List;Landroid/graphics/Rect;)V"

    move-object/from16 v19, v27

    invoke-direct/range {v16 .. v23}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v16

    iput-object v11, v9, Lfc3;->k1:Llz;

    new-instance v24, Lqe;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v26

    const/16 v31, 0x1d

    const/16 v25, 0x1

    const-string v28, "onLayerReordered"

    const-string v29, "onLayerReordered([J)V"

    invoke-direct/range {v24 .. v31}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v24

    iput-object v11, v9, Lfc3;->L:Lqe;

    new-instance v24, Lpd;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v26

    const/16 v31, 0x19

    const/16 v25, 0x0

    const-string v28, "onTextLayerActionClick"

    const-string v29, "onTextLayerActionClick()V"

    invoke-direct/range {v24 .. v31}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v24

    iput-object v11, v9, Lfc3;->i1:Lpd;

    new-instance v24, Llz;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v26

    const/16 v31, 0x15

    const/16 v25, 0x2

    const-string v28, "onLinkLayerLongPressed"

    const-string v29, "onLinkLayerLongPressed(JLandroid/graphics/RectF;)V"

    invoke-direct/range {v24 .. v31}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v24

    iput-object v11, v9, Lfc3;->j1:Llz;

    new-instance v11, Lsf7;

    invoke-direct {v11, v0, v7}, Lsf7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object v11, v9, Lfc3;->m1:Lsf7;

    new-instance v11, Lace;

    const/16 v15, 0xf

    invoke-direct {v11, v0, v9, v15}, Lace;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v9, Lfc3;->s:Lace;

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lqc;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Lqc;-><init>(Landroid/content/Context;)V

    new-instance v11, Lrf7;

    invoke-direct {v11, v0}, Lrf7;-><init>(Lone/me/stories/edit/EditStoryScreen;)V

    iput-object v11, v9, Lqc;->c:Lrf7;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v11

    sget-object v15, Lqc;->d:[Ljqa;

    aget-object v15, v15, v7

    iget-object v14, v9, Lqc;->b:Lpc;

    invoke-virtual {v14, v9, v15, v11}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v11

    iget-object v11, v11, Lxi7;->K:Lpdh;

    iget-object v11, v11, Lpdh;->a:Llfd;

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v7

    goto :goto_2

    :cond_4
    move v11, v13

    :goto_2
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090ad1

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v11

    const/16 v14, 0xc

    if-ne v11, v14, :cond_5

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v11

    iget-object v11, v11, Lxi7;->s1:Lpdh;

    iget-object v11, v11, Lpdh;->a:Llfd;

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln6k;

    invoke-interface {v11}, Ln6k;->a()Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v7

    goto :goto_3

    :cond_5
    move v11, v13

    :goto_3
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    new-instance v14, Lmhe;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Lmhe;-><init>(Landroid/content/Context;)V

    sget-object v15, Lghe;->a:Lghe;

    invoke-virtual {v14, v15}, Lmhe;->m(Lkhe;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x42800000    # 64.0f

    mul-float v3, v3, v17

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v14, v3}, Lxw4;->i(I)V

    iget-object v3, v14, Lp41;->a:Lq41;

    check-cast v3, Lyw4;

    iget v4, v3, Lyw4;->i:I

    if-eqz v4, :cond_6

    iput v7, v3, Lyw4;->i:I

    invoke-virtual {v14}, Lp41;->invalidate()V

    :cond_6
    sget-object v3, Lzge;->a:Lzge;

    invoke-virtual {v14, v3}, Lmhe;->l(Lfhe;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v17

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v17, v11

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v11

    invoke-direct {v4, v7, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Losa;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Losa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lalk;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v0, Lone/me/stories/edit/EditStoryScreen;->x1:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v4, v7, v9}, Lalk;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    const v7, 0x7f090abb

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x51

    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v7, v11

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v12, v14

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    move/from16 v17, v11

    const/4 v11, 0x0

    invoke-virtual {v4, v7, v11, v7, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Luf7;

    invoke-direct {v7, v4, v0, v11}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v11, v4, Lalk;->V1:Lcy0;

    iput-object v7, v11, Lcy0;->g:Luf7;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090ab6

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v7

    invoke-interface {v7}, Lmle;->b()Lvke;

    move-result-object v7

    iget v7, v7, Lvke;->b:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090abe

    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    iget v11, v0, Lone/me/stories/edit/EditStoryScreen;->q1:I

    invoke-direct {v10, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget v12, v0, Lone/me/stories/edit/EditStoryScreen;->p1:I

    invoke-virtual {v8, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v10

    iget-object v10, v10, Lxi7;->I:Lpdh;

    iget-object v10, v10, Lpdh;->a:Llfd;

    invoke-interface {v10}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    move v10, v13

    :goto_4
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v10

    invoke-interface {v10}, Lmle;->q()Ljle;

    move-result-object v10

    iget-object v10, v10, Ljle;->c:Lsyb;

    iget-object v10, v10, Lsyb;->g:Ljava/lang/Object;

    check-cast v10, Li41;

    iget v10, v10, Li41;->b:I

    move/from16 v16, v14

    new-instance v14, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v14, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v14}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    const/4 v13, -0x1

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    invoke-static {v10, v5, v14}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0805b4

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iput v5, v0, Lone/me/stories/edit/EditStoryScreen;->z1:I

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Ltf7;

    const/4 v10, 0x3

    invoke-direct {v5, v8, v0, v10}, Ltf7;-><init>(Landroid/widget/ImageView;Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v8, v5}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090ac6

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v8

    invoke-interface {v8}, Lmle;->q()Ljle;

    move-result-object v8

    iget-object v8, v8, Ljle;->c:Lsyb;

    iget-object v8, v8, Lsyb;->g:Ljava/lang/Object;

    check-cast v8, Li41;

    iget v8, v8, Li41;->b:I

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v14, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v14}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v13, v14}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    const/4 v9, -0x1

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x0

    invoke-static {v8, v14, v13}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0805b8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v8, Ltf7;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v0, v9}, Ltf7;-><init>(Landroid/widget/ImageView;Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v5, v8}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090ac0

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v8

    invoke-interface {v8}, Lmle;->q()Ljle;

    move-result-object v8

    iget-object v8, v8, Ljle;->c:Lsyb;

    iget-object v8, v8, Lsyb;->g:Ljava/lang/Object;

    check-cast v8, Li41;

    iget v8, v8, Li41;->b:I

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v13, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v13}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v9, v13}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    const/4 v14, -0x1

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v13, 0x0

    invoke-static {v8, v13, v9}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0805b6

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v8, Ltf7;

    const/4 v9, 0x2

    invoke-direct {v8, v5, v0, v9}, Ltf7;-><init>(Landroid/widget/ImageView;Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v5, v8}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090ac2

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v8

    invoke-interface {v8}, Lmle;->q()Ljle;

    move-result-object v8

    iget-object v8, v8, Ljle;->c:Lsyb;

    iget-object v8, v8, Lsyb;->g:Ljava/lang/Object;

    check-cast v8, Li41;

    iget v8, v8, Li41;->b:I

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v11, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v11}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v9, v11}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    const/4 v13, -0x1

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x0

    invoke-static {v8, v14, v9}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0805b7

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v8, Ltf7;

    invoke-direct {v8, v0, v5}, Ltf7;-><init>(Lone/me/stories/edit/EditStoryScreen;Landroid/widget/ImageView;)V

    invoke-static {v5, v8}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Low4;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Low4;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090ac3

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42100000    # 36.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v11

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v16, v8

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v17, v9

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v16, v11

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v8, v9, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v8, 0x800005

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v12}, Low4;->d(Z)V

    const v7, 0x7f0806cf

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v7, Lzf7;

    const/4 v14, 0x0

    invoke-direct {v7, v10, v14, v12}, Lzf7;-><init>(ILhy5;B)V

    invoke-static {v7, v5}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v7, Luc;

    const/16 v8, 0x1d

    invoke-direct {v7, v5, v0, v8}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v7}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lume;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lume;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090ac7

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    sget-object v5, Lkme;->d:Lkme;

    invoke-virtual {v4, v5}, Lume;->y(Lkme;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v13, -0x1

    invoke-direct {v5, v13, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x30

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lume;->w(Lmle;)V

    new-instance v5, Lame;

    new-instance v7, Lrm4;

    const/16 v8, 0x17

    invoke-direct {v7, v0, v8}, Lrm4;-><init>(Ljava/lang/Object;B)V

    const-string v8, "M7.825 13l4.887 4.888a0.999 0.999 0 0 1-1.412 1.413l-6.593-6.593a1 1 0 0 1 0-1.415L11.3 4.7a0.999 0.999 0 1 1 1.412 1.413L7.825 11H19a1 1 0 1 1 0 2z"

    invoke-direct {v5, v8, v7}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v4, v5}, Lume;->z(Lfme;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v7, Lyv4;->j:Lhd7;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v7

    invoke-virtual {v7}, Lyv4;->c()Lple;

    move-result-object v7

    iget-object v7, v7, Lple;->b:Lmle;

    invoke-interface {v7}, Lmle;->b()Lvke;

    move-result-object v7

    iget v7, v7, Lvke;->f:I

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v7, v8}, Lzra;->s0(IF)I

    move-result v7

    const/4 v8, 0x0

    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lkc2;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v4, v7}, Lkc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lyg3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090ac5

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v5, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->b()Lvke;

    move-result-object v5

    iget v5, v5, Lvke;->f:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090ad4

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v4, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, -0x67000000

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, Lmhe;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lmhe;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090ad3

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v15}, Lmhe;->m(Lkhe;)V

    invoke-virtual {v4, v3}, Lmhe;->l(Lfhe;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lp41;->setIndeterminate(Z)V

    const/16 v3, 0x64

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v3, v7, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object v2

    const v3, 0x7f090ac9

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v3, v13, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x50

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->b()Lvke;

    move-result-object v3

    iget v3, v3, Lvke;->b:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, La2c;

    invoke-direct {v2, v1, v0}, La2c;-><init>(Landroid/widget/FrameLayout;Lz1c;)V

    iput-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->J:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->J:Lhzj;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->A1:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwf7;

    iget v4, v3, Lwf7;->a:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    iget-object v3, v3, Lwf7;->c:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    goto :goto_0

    :cond_3
    iget v0, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    const/4 v0, 0x5

    iput v0, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    :cond_4
    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->k1:Lqkk;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lqkk;->a:Z

    iget-object v3, v0, Lqkk;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iput-object v1, v0, Lqkk;->b:Ljava/lang/Object;

    iget-object v3, v0, Lqkk;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    iput-object v1, v0, Lqkk;->c:Ljava/lang/Object;

    iget-object v3, v0, Lqkk;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    iput-object v1, v0, Lqkk;->d:Ljava/lang/Object;

    iget-object v3, v0, Lqkk;->e:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iput-object v1, v0, Lqkk;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->K1()Losa;

    move-result-object v0

    invoke-virtual {v0}, Losa;->a()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    iget-object v0, v0, Lxi7;->G:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v3, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v3, :cond_9

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_2

    :cond_9
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v3

    if-ne v3, v2, :cond_a

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_a
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    iget-object v3, v0, Lfc3;->o1:Lpsa;

    iput-object v1, v3, Lpsa;->q:Ljava/lang/Long;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lpsa;->s:Z

    iget v5, v3, Lpsa;->K:I

    if-eq v5, v2, :cond_b

    invoke-virtual {v3, v2}, Lpsa;->h(I)V

    const/4 v2, -0x1

    iput v2, v3, Lpsa;->f:I

    iput v2, v3, Lpsa;->g:I

    :cond_b
    iput-object v1, v3, Lpsa;->r:Lvul;

    invoke-virtual {v0}, Lfc3;->d()V

    iput-object v1, v0, Lfc3;->s:Lace;

    iput-object v1, v0, Lfc3;->I:Lqe;

    iput-object v1, v0, Lfc3;->J:Lig7;

    iput-object v1, v0, Lfc3;->k1:Llz;

    iput-object v1, v0, Lfc3;->K:Lnb4;

    iput-object v1, v0, Lfc3;->L:Lqe;

    iput-object v1, v0, Lfc3;->i1:Lpd;

    iput-object v1, v0, Lfc3;->j1:Llz;

    iput-object v1, v0, Lfc3;->m1:Lsf7;

    iput-object v1, v0, Lfc3;->C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->Q1()Lume;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v4, p0, Lone/me/stories/edit/EditStoryScreen;->w1:Z

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    const/16 v2, 0xd

    aget-object v0, v0, v2

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->w:Lidh;

    invoke-interface {v2, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc;

    iput-object v1, v0, Lqc;->c:Lrf7;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->D1()Lalk;

    move-result-object v0

    iget-object v0, v0, Lalk;->V1:Lcy0;

    iput-object v1, v0, Lcy0;->g:Luf7;

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->r:Lmvh;

    invoke-virtual {v0}, Lmvh;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhyk;

    iput-object v1, v2, Lhyk;->a2:Lbyk;

    :cond_c
    sget-object v2, Lfk6;->h:Lfk6;

    iput-object v2, v0, Lmvh;->b:Ljava/lang/Object;

    iput v4, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->L:Lcn9;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->F1()Landroidx/viewpager2/widget/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/a;->p(Lz7n;)V

    :cond_d
    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->L:Lcn9;

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->G:Lfje;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lfje;->b()V

    :cond_e
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->B1:Ltz4;

    invoke-virtual {v0, v2}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->K:Lz31;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Ljv4;

    move-result-object v2

    iget-object v2, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/stories/edit/SingleMediaViewerWidget;

    if-eqz v3, :cond_f

    check-cast v2, Lone/me/stories/edit/SingleMediaViewerWidget;

    goto :goto_3

    :cond_f
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lone/me/stories/edit/SingleMediaViewerWidget;->k()La2n;

    move-result-object v2

    invoke-interface {v2, v0}, La2n;->D(Ly1n;)V

    :cond_10
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0}, Lxi7;->I1()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lfc3;

    move-result-object v0

    iput-object v1, v0, Lfc3;->l1:Lh2c;

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->y1:Lh2c;

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->H:La2c;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->i1:Lgol;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgol;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->i1:Lgol;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->j1:Lrx5;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "selected_background"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->X:Ljava/lang/String;

    sget-object v0, Lp6k;->d:Lp6k;

    iget-byte v0, v0, Lp6k;->a:B

    const-string v1, "sticker_post_style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->Y:Ljava/lang/Integer;

    const-string v0, "overlay_visible"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lone/me/stories/edit/EditStoryScreen;->Z:Z

    const-string v0, "tool_animations_started"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0}, Lxi7;->q1()Lykk;

    move-result-object v0

    iget-object v0, v0, Lykk;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "selected_background"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0}, Lxi7;->o1()Lac3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lac3;->a:Li6k;

    iget-object v1, v1, Li6k;->j:Lp6k;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, Lxi7;->w1:Lp6k;

    if-nez v1, :cond_2

    sget-object v1, Lp6k;->d:Lp6k;

    :cond_2
    iget-byte v0, v1, Lp6k;->a:B

    const-string v1, "sticker_post_style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->R1()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "overlay_visible"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget p0, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const-string p0, "tool_animations_started"

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lih7;->a:Lih7;

    sget-object v4, Lch7;->a:Lch7;

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x3

    const-string v11, "type"

    const/16 v12, 0xc

    if-ne v6, v12, :cond_9

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const/4 v13, 0x1

    if-eqz v6, :cond_4

    const-string v6, "post_message_id"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-static {v15}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    :goto_0
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v15}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    :goto_1
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_2
    if-ne v11, v12, :cond_5

    cmp-long v1, v15, v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onUpdateArgs: same post, reloading source"

    invoke-virtual {v2, v5, v1, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->N1()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v13}, Lxi7;->u1(JZ)V

    return-void

    :cond_4
    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "isSameStickerPost: missing post arguments"

    invoke-virtual {v2, v5, v1, v6, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v1

    iget-wide v5, v1, Lxi7;->u1:J

    add-long/2addr v5, v8

    iput-wide v5, v1, Lxi7;->u1:J

    invoke-virtual {v1}, Lxi7;->p1()Lvia;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v14}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, v1, Lxi7;->r1:Lu3k;

    new-instance v5, Ll6k;

    invoke-direct {v5, v10, v14}, Ll6k;-><init>(ILjava/lang/Long;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v7, v1, Lxi7;->N1:Z

    iget-object v2, v1, Lxi7;->m1:Lhzj;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v14}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, v1, Lxi7;->i1:Lhzj;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v14}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-virtual {v1}, Lxi7;->e1()V

    iget-object v2, v1, Lxi7;->w:Lu3k;

    new-instance v5, Lv2c;

    invoke-direct {v5}, Lv2c;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lxi7;->X:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lxi7;->H:Lu3k;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lxi7;->q1()Lykk;

    move-result-object v2

    iput-boolean v13, v2, Lykk;->d:Z

    invoke-virtual {v2}, Lykk;->c()V

    iget-object v2, v1, Lxi7;->n1:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lxi7;->L1:Lu3k;

    new-instance v3, Lxh7;

    invoke-direct {v3, v14, v10}, Lxh7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lxi7;->W1:Lu3k;

    invoke-virtual {v1, v14}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->A1()V

    return-void

    :cond_9
    const-string v6, "share_uri"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "onUpdateArgs: no share URI in new args"

    invoke-virtual {v1, v5, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "onUpdateArgs: same URI, skipping reload"

    invoke-virtual {v1, v5, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v1

    iget-object v1, v1, Lxi7;->I:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v1

    iget-object v1, v1, Lxi7;->v:Lvnk;

    invoke-virtual {v1}, Lvnk;->b()V

    :cond_c
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v11

    iget-wide v0, v11, Lxi7;->u1:J

    add-long/2addr v0, v8

    iput-wide v0, v11, Lxi7;->u1:J

    invoke-virtual {v11}, Lxi7;->p1()Lvia;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v14}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v11, Lxi7;->r1:Lu3k;

    sget-object v1, Lk6k;->a:Lk6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v7, v11, Lxi7;->N1:Z

    iget-object v0, v11, Lxi7;->H:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lxi7;->m1:Lhzj;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v14}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, v11, Lxi7;->i1:Lhzj;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v14}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-virtual {v11}, Lxi7;->e1()V

    iget-object v0, v11, Lxi7;->X:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lxi7;->z1:Lu3k;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lxi7;->B1:Lu3k;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lxi7;->n1:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lxi7;->L1:Lu3k;

    new-instance v1, Lxh7;

    invoke-direct {v1, v14, v10}, Lxh7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lxi7;->W1:Lu3k;

    invoke-virtual {v0, v14}, Lu3k;->setValue(Ljava/lang/Object;)V

    move v0, v10

    new-instance v10, Lcc2;

    const/16 v15, 0x9

    invoke-direct/range {v10 .. v15}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    invoke-static {v11, v14, v10, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v11, Lxi7;->m1:Lhzj;

    return-void

    :cond_10
    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "onUpdateArgs: invalid type in new args"

    invoke-virtual {v1, v5, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->A1()V

    iget p1, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->A1:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwf7;

    iget v3, v3, Lwf7;->a:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-boolean v2, p0, Lone/me/stories/edit/EditStoryScreen;->Z:Z

    iget-object p1, p1, Lxi7;->J:Lu3k;

    invoke-static {v2, p1, v0}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->X:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v2

    invoke-virtual {v2}, Lxi7;->q1()Lykk;

    move-result-object v2

    iget-object v2, v2, Lykk;->h:Lu3k;

    invoke-virtual {v2, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->Y:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp6k;->c:Lo6k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo6k;->c(I)Lp6k;

    move-result-object p1

    iput-object p1, v2, Lxi7;->w1:Lp6k;

    invoke-virtual {v2, p1}, Lxi7;->N1(Lp6k;)V

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->Y:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->B1:Ltz4;

    invoke-virtual {p1, v2}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    new-instance p1, Lcn9;

    const/4 v2, 0x6

    invoke-direct {p1, p0, v2}, Lcn9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->L:Lcn9;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->F1()Landroidx/viewpager2/widget/a;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Ld3e;

    move-result-object p1

    const/4 v3, 0x7

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    new-instance v5, Lq10;

    invoke-direct {v5, p0, v3}, Lq10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v4, v5}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_5
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->H1:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v6, 0x10

    invoke-direct {v4, v0, p0, v6}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v6, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v6, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v6, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->I1:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/4 v6, 0x0

    invoke-direct {v4, v0, p0, v6}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->Y:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0x11

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->S1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0x12

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->o1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0x13

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->p1:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0x14

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->F1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0x15

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->O1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0x16

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->P1:Lpdh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v4

    iget-object v4, v4, Lxi7;->I:Lpdh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v8

    iget-object v8, v8, Lxi7;->Y:Lpdh;

    new-instance v9, Ldg7;

    invoke-direct {v9, p0, v0}, Ldg7;-><init>(Lone/me/stories/edit/EditStoryScreen;Lhy5;)V

    invoke-static {p1, v4, v8, v9}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0x9

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->q1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0x17

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->X1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0xa

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->v:Lvnk;

    iget-object p1, p1, Lvnk;->i:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/16 v8, 0xb

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    invoke-virtual {p1}, Lxi7;->q1()Lykk;

    move-result-object p1

    iget-object p1, p1, Lykk;->g:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/4 v8, 0x2

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    invoke-virtual {p1}, Lxi7;->q1()Lykk;

    move-result-object p1

    iget-object p1, p1, Lykk;->j:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    const/4 v8, 0x3

    invoke-direct {v4, v0, p0, v8}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v9, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->V1:Lpdh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v4

    iget-object v4, v4, Lxi7;->s1:Lpdh;

    new-instance v9, Lbg7;

    invoke-direct {v9, v8, v0, v6}, Lbg7;-><init>(ILhy5;B)V

    new-instance v8, Lql8;

    const/4 v10, 0x1

    invoke-direct {v8, p1, v4, v9, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-static {v8, p1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    invoke-direct {v4, v0, p0, v7}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v8, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->T1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Leg7;

    invoke-direct {v4, v0, p0, v1}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->I:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Leg7;

    invoke-direct {v1, v0, p0, v2}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->K:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Leg7;

    invoke-direct {v1, v0, p0, v3}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p1, Lwmh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v2

    iget-object v2, v2, Lxi7;->s1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v2, v3, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v3, Lb90;

    invoke-direct {v3, v0, p1, p0, v1}, Lb90;-><init>(Lhy5;Lwmh;Lone/me/stories/edit/EditStoryScreen;Lwmh;)V

    new-instance p1, Lfk8;

    invoke-direct {p1, v2, v3, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {p1, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->v:Lvnk;

    iget-object p1, p1, Lvnk;->e:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Leg7;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->v:Lvnk;

    iget-object p1, p1, Lvnk;->f:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Leg7;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p0, v2}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->v:Lvnk;

    iget-object p1, p1, Lvnk;->g:Lhi8;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v1

    iget-object v1, v1, Lxi7;->v:Lvnk;

    iget-object v1, v1, Lvnk;->k:Lpdh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v2

    iget-object v2, v2, Lxi7;->x1:Lpdh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v3

    iget-object v3, v3, Lxi7;->U1:Lpdh;

    new-instance v4, Lcg7;

    invoke-direct {v4, p0, v0, v6}, Lcg7;-><init>(Ljava/lang/Object;Lxk8;B)V

    invoke-static {p1, v1, v2, v3, v4}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p1

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Leg7;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p0, v2}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p1, p1, Lxi7;->v:Lvnk;

    iget-object p1, p1, Lvnk;->k:Lpdh;

    new-instance v1, Lme6;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lme6;-><init>(B)V

    sget-object v3, Lsz8;->d:Lr70;

    invoke-static {p1, v1, v3}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Leg7;

    const/16 v3, 0xe

    invoke-direct {v1, v0, p0, v3}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p1, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhj;

    iget-object p1, p1, Llhj;->d:Lpdh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object v1

    iget-object v1, v1, Lxi7;->K1:Lpdh;

    sget-object v3, Lfg7;->h:Lfg7;

    new-instance v4, Lql8;

    invoke-direct {v4, p1, v1, v3, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-static {v4, p1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Leg7;

    invoke-direct {v1, v0, p0, v2}, Leg7;-><init>(Lhy5;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p1, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final x(I)V
    .locals 1

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v0}, Lone/me/stories/edit/EditStoryScreen;->e2(I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    invoke-virtual {p0, v0}, Lxi7;->B1(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->M1()La2n;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, La2n;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, La2n;->b()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    invoke-virtual {p0}, Lxi7;->d1()V

    iget-object v0, p0, Lxi7;->R1:Lu3k;

    :cond_1
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lnz5;

    sget-object p1, Lnz5;->d:Lnz5;

    invoke-virtual {v0, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, La2n;->h()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    invoke-virtual {p0}, Lxi7;->r1()V

    return-void
.end method

.method public final y0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
