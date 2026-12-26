.class public final Lone/me/stories/edit/EditStoryScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Li8c;
.implements Lkoi;
.implements Lya6;
.implements Lynf;
.implements Lj16;
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0003\u0016\u0017\u0018B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB;\u0008\u0016\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\n\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lone/me/stories/edit/EditStoryScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Li8c;",
        "Lkoi;",
        "Lya6;",
        "Lynf;",
        "Lj16;",
        "Lwn5;",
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
        "Laab;",
        "localAccountId",
        "(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Laab;Lvp6;)V",
        "fk7",
        "gk7",
        "hk7",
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
.field public static final synthetic E1:[Lpwa;

.field public static final F1:[I


# instance fields
.field public final A:Lpkh;

.field public final A1:Lj35;

.field public final B:Lpkh;

.field public final B1:Ljha;

.field public final C:Lpkh;

.field public C1:I

.field public final D:Lpkh;

.field public D1:I

.field public final E:Lpkh;

.field public final F:Lpkh;

.field public G:Lqpe;

.field public H:Lj8c;

.field public I:Lc7k;

.field public J:Lc7k;

.field public K:Lt41;

.field public L:Lys9;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/Integer;

.field public Z:Z

.field public final a:Ljava/lang/String;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lw40;

.field public final e:Lw40;

.field public final f:Lone/me/sdk/arch/store/ScopeId;

.field public final g:Lbhk;

.field public final h:Lbza;

.field public h1:Lywl;

.field public final i:Lbza;

.field public i1:Lf16;

.field public final j:Lbza;

.field public final j1:Ljsk;

.field public final k:Lpkh;

.field public final k1:Laab;

.field public final l:Lpkh;

.field public final l1:Lbza;

.field public final m:Lpkh;

.field public final m1:I

.field public final n:Lpkh;

.field public final n1:I

.field public final o:Lpkh;

.field public final o1:I

.field public final p:Lpkh;

.field public final p1:I

.field public final q:Lpkh;

.field public final q1:[I

.field public final r:Lv2i;

.field public final r1:[I

.field public final s:Lbza;

.field public final s1:[I

.field public final t:Lbza;

.field public t1:F

.field public final u:Lpkh;

.field public u1:F

.field public final v:Lpkh;

.field public v1:Z

.field public final w:Lpkh;

.field public final w1:Ljava/util/concurrent/ExecutorService;

.field public final x:Lpkh;

.field public x1:Lq8c;

.field public final y:Lpkh;

.field public y1:I

.field public final z:Lpkh;

.field public final z1:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lp3h;

    const-class v1, Lone/me/stories/edit/EditStoryScreen;

    const-string v2, "mediaId"

    const-string v3, "getMediaId()Ljava/lang/Long;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "mediaType"

    const-string v5, "getMediaType()I"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "shareUri"

    const-string v6, "getShareUri()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "postMessageId"

    const-string v7, "getPostMessageId()Ljava/lang/Long;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "toolbar"

    const-string v8, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "cropAction"

    const-string v9, "getCropAction()Landroid/widget/ImageView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "actions"

    const-string v10, "getActions()Landroid/view/ViewGroup;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "backgroundSwipeLayout"

    const-string v11, "getBackgroundSwipeLayout()Lone/me/stories/edit/background/BackgroundSwipeFrameLayout;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "backgroundSelectorView"

    const-string v12, "getBackgroundSelectorView()Lone/me/stories/edit/background/StoryBackgroundSelectorView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "contentFrame"

    const-string v13, "getContentFrame()Landroid/widget/FrameLayout;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "backgroundViewPager"

    const-string v14, "getBackgroundViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lp3h;

    const-string v14, "storyLayerCanvasView"

    const-string v15, "getStoryLayerCanvasView()Lone/me/photoeditor/canvas/CanvasLayerView;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lp3h;

    const-string v15, "layerDragOverlayView"

    move-object/from16 v16, v0

    const-string v0, "getLayerDragOverlayView()Lone/me/stories/editor/LayerDragOverlayView;"

    invoke-direct {v14, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "addTextPlaceholderView"

    move-object/from16 v17, v2

    const-string v2, "getAddTextPlaceholderView()Lone/me/stories/edit/AddTextPlaceholderView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "videoDownloadProgressView"

    move-object/from16 v18, v0

    const-string v0, "getVideoDownloadProgressView()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "videoDownloadProgressBar"

    move-object/from16 v19, v2

    const-string v2, "getVideoDownloadProgressBar()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "stickerPostLoadingView"

    move-object/from16 v20, v0

    const-string v0, "getStickerPostLoadingView()Landroid/view/View;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "contentRouter"

    move-object/from16 v21, v2

    const-string v2, "getContentRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "trimSliderRouter"

    move-object/from16 v22, v0

    const-string v0, "getTrimSliderRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "trimSliderContainer"

    move-object/from16 v23, v2

    const-string v2, "getTrimSliderContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "blurBackgroundView"

    move-object/from16 v24, v0

    const-string v0, "getBlurBackgroundView()Lone/me/sdk/uikit/common/views/OneMeDraweeView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "textEditRouter"

    move-object/from16 v25, v2

    const-string v2, "getTextEditRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "textEditorContainer"

    move-object/from16 v26, v0

    const-string v0, "getTextEditorContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x17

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

    sput-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const v0, 0x7f090ace

    const v1, 0x7f090aca

    const v2, 0x7f090acf

    const v3, 0x7f090ad2

    const v4, 0x7f090acc

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lone/me/stories/edit/EditStoryScreen;->F1:[I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/stories/edit/EditStoryScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->b:Lw40;

    new-instance p1, Lw40;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "type"

    invoke-direct {p1, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->c:Lw40;

    new-instance p1, Lw40;

    const-class v1, Ljava/lang/String;

    const-string v2, "share_uri"

    invoke-direct {p1, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->d:Lw40;

    new-instance p1, Lw40;

    const-string v1, "post_message_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->e:Lw40;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    const-string v1, "storyEditor"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->g:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x38e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->h:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    new-instance v1, Lck7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lck7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v3, Lgg4;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v1, Ldpj;

    invoke-virtual {p0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->i:Lbza;

    new-instance v1, Lck7;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lck7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v3, Lrk7;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lhn7;

    invoke-virtual {p0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->j:Lbza;

    const v1, 0x7f090ad3

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->k:Lpkh;

    const v1, 0x7f090aca

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->l:Lpkh;

    const v3, 0x7f090ac2

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->m:Lpkh;

    const v3, 0x7f090ac4

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->n:Lpkh;

    const v3, 0x7f090ac7

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->o:Lpkh;

    const v3, 0x7f090ac9

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->p:Lpkh;

    const v3, 0x7f090ac5

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->q:Lpkh;

    new-instance v3, Lck7;

    const/4 v5, 0x5

    invoke-direct {v3, p0, v5}, Lck7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v3}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->r:Lv2i;

    new-instance v3, Loz6;

    const/16 v6, 0x8

    invoke-direct {v3, v6}, Loz6;-><init>(B)V

    invoke-static {v2, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->s:Lbza;

    new-instance v3, Lck7;

    const/4 v7, 0x6

    invoke-direct {v3, p0, v7}, Lck7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v2, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->t:Lbza;

    const v3, 0x7f090ad7

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->u:Lpkh;

    const v3, 0x7f090ad8

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->v:Lpkh;

    const v3, 0x7f090ac3

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->w:Lpkh;

    const v3, 0x7f090ae0

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->x:Lpkh;

    const v3, 0x7f090adf

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->y:Lpkh;

    const v3, 0x7f090add

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->z:Lpkh;

    const v3, 0x7f090ac8

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->A:Lpkh;

    const v3, 0x7f090ad5

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v7

    iput-object v7, p0, Lone/me/stories/edit/EditStoryScreen;->B:Lpkh;

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->C:Lpkh;

    const v3, 0x7f090ac6

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->D:Lpkh;

    const v3, 0x7f090ad1

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object v7

    iput-object v7, p0, Lone/me/stories/edit/EditStoryScreen;->E:Lpkh;

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->F:Lpkh;

    new-instance v3, Ljsk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->j1:Ljsk;

    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->k1:Laab;

    new-instance p1, Lck7;

    const/4 v3, 0x7

    invoke-direct {p1, p0, v3}, Lck7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->l1:Lbza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42900000    # 72.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->m1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->n1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->o1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42600000    # 56.0f

    mul-float/2addr v3, p1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->p1:I

    const/4 p1, 0x2

    new-array v3, p1, [I

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->q1:[I

    new-array v3, p1, [I

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->r1:[I

    new-array v3, p1, [I

    iput-object v3, p0, Lone/me/stories/edit/EditStoryScreen;->s1:[I

    invoke-virtual {v0}, Lbhk;->getExecutors()Lqie;

    move-result-object v0

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->w1:Ljava/util/concurrent/ExecutorService;

    const v0, 0x7f0805c8

    iput v0, p0, Lone/me/stories/edit/EditStoryScreen;->y1:I

    const/4 v0, 0x1

    iput v0, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    new-instance v3, Lgk7;

    new-instance v7, Lqk7;

    invoke-direct {v7, p0, v4}, Lqk7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    const-wide/16 v8, 0x0

    invoke-direct {v3, v1, v8, v9, v7}, Lgk7;-><init>(IJLjava/lang/Runnable;)V

    new-instance v1, Lgk7;

    new-instance v7, Lqk7;

    invoke-direct {v7, p0, v0}, Lqk7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    const v8, 0x7f090ad2

    const-wide/16 v9, 0xa7

    invoke-direct {v1, v8, v9, v10, v7}, Lgk7;-><init>(IJLjava/lang/Runnable;)V

    new-instance v7, Lgk7;

    new-instance v8, Lqk7;

    invoke-direct {v8, p0, p1}, Lqk7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    const p1, 0x7f090acc

    const-wide/16 v9, 0x1a1

    invoke-direct {v7, p1, v9, v10, v8}, Lgk7;-><init>(IJLjava/lang/Runnable;)V

    new-instance p1, Lgk7;

    new-instance v8, Lc79;

    invoke-direct {v8, p0, p0, v6}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x7f090ace

    const-wide/16 v9, 0x29b

    invoke-direct {p1, v6, v9, v10, v8}, Lgk7;-><init>(IJLjava/lang/Runnable;)V

    filled-new-array {v3, v1, v7, p1}, [Lgk7;

    move-result-object p1

    invoke-static {p1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->z1:Ljava/util/List;

    new-instance p1, Lj35;

    invoke-direct {p1, p0, v0}, Lj35;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->A1:Lj35;

    new-instance p1, Lxe1;

    invoke-direct {p1, v2, v0, v4}, Lxe1;-><init>(IIZ)V

    new-instance v0, Ljha;

    invoke-direct {v0, v5, v2, v5, p1}, Ljha;-><init>(IIILxe1;)V

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->B1:Ljha;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Laab;ILvp6;)V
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

    .line 575
    invoke-direct/range {p0 .. p6}, Lone/me/stories/edit/EditStoryScreen;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Laab;Lvp6;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Laab;Lvp6;)V
    .locals 1

    .line 564
    iget p5, p5, Laab;->a:I

    .line 565
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    .line 566
    new-instance p6, Lb5f;

    const-string v0, "arg_account_id_override"

    invoke-direct {p6, v0, p5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    new-instance p5, Lb5f;

    const-string v0, "id"

    invoke-direct {p5, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 569
    new-instance p2, Lb5f;

    const-string v0, "type"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    new-instance p1, Lb5f;

    const-string v0, "share_uri"

    invoke-direct {p1, v0, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    new-instance p3, Lb5f;

    const-string v0, "post_message_id"

    invoke-direct {p3, v0, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    filled-new-array {p6, p5, p2, p1, p3}, [Lb5f;

    move-result-object p1

    .line 573
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 574
    invoke-direct {p0, p1}, Lone/me/stories/edit/EditStoryScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static Z1(ZLol7;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_5

    instance-of p0, p1, Lnl7;

    if-eqz p0, :cond_0

    check-cast p1, Lnl7;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object p0, p0, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    const/4 p1, -0x1

    if-nez p0, :cond_2

    move p0, p1

    goto :goto_2

    :cond_2
    sget-object v1, Lik7;->a:[I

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

    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_3
    const p0, 0x7f0805c9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, 0x7f0805c8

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

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->x1:Lq8c;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v0

    iput-object v1, v0, Lpf3;->k1:Lq8c;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Lxy4;

    move-result-object v0

    invoke-virtual {v0}, Lxy4;->c()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->G1()Laie;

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

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    sget-object v2, Lhn7;->d2:[Lpwa;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lhn7;->u1(JZ)V

    :cond_1
    return-void
.end method

.method public final B0()V
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    iget-object v0, p0, Lhn7;->h:Lpn7;

    iget-object p0, p0, Lhn7;->c:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lpn7;->c(Ljava/lang/Long;Lone/me/photoeditor/state/EditorState;)V

    return-void
.end method

.method public final B1()V
    .locals 5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    new-instance v0, La50;

    invoke-direct {v0}, La50;-><init>()V

    invoke-virtual {v0, p0}, La50;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, La50;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, La50;->removeLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lp65;->Z(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfi;

    iget-object v2, v2, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lg7i;

    invoke-direct {v3, v2}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v3, v2

    check-cast v3, Lf7i;

    iget-object v3, v3, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0, v3}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string v0, ":chat-list"

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_3
    return-void
.end method

.method public final C1()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->m:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final D1()Lusk;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->o:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lusk;

    return-object p0
.end method

.method public final E1()Lxy0;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->n:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy0;

    return-object p0
.end method

.method public final F1()Landroidx/viewpager2/widget/a;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->q:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/a;

    return-object p0
.end method

.method public final G1()Laie;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v1, 0x14

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->D:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laie;

    return-object p0
.end method

.method public final H1()Lxy4;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->A:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    return-object p0
.end method

.method public final I1()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->l:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final J1()Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0
.end method

.method public final K0(Ltnf;Lwz;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v1

    iget-object v4, p1, Ltnf;->c:Landroid/net/Uri;

    iget-object v2, p1, Ltnf;->b:Landroid/graphics/Rect;

    iget-object v3, p1, Ltnf;->d:Lsb6;

    iget-boolean v5, p1, Ltnf;->e:Z

    invoke-virtual {v1}, Lhn7;->i1()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v0, Lsm7;

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lsm7;-><init>(Lhn7;Landroid/graphics/Rect;Lsb6;Landroid/net/Uri;ZLwz;Lw16;)V

    const/4 p1, 0x2

    invoke-static {v1, p0, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final K1()Luya;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->v:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luya;

    return-object p0
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final L1()I
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->c:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final M1()Lebn;
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Lxy4;

    move-result-object p0

    iget-object p0, p0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    invoke-virtual {p0}, Lone/me/stories/edit/SingleMediaViewerWidget;->l()Lebn;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final N1()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->e:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final O1()Landroid/view/View;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->z:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final P1()Lpf3;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->u:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpf3;

    return-object p0
.end method

.method public final Q1()Lkte;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->k:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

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

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    :cond_3
    instance-of p0, v1, Lone/me/mediaeditor/PhotoEditScreen;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final S1()Ljk3;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->C:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk3;

    return-object p0
.end method

.method public final T1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;
    .locals 2

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->B:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    iget-object p0, p0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final U1()Lhn7;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn7;

    return-object p0
.end method

.method public final V1()V
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->S1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le36;->c:Le36;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->o1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->H:Lj8c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj8c;->h(Z)V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    invoke-virtual {p0}, Lhn7;->r1()V

    :cond_1
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->i1:Lf16;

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

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    const p2, 0x7f090acd

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v1, v2}, Lhn7;->x1(J)V

    return-void

    :cond_1
    const p2, 0x7f090acb

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, v1, v2}, Lhn7;->w1(J)V

    return-void

    :cond_2
    iget-object p0, p0, Lhn7;->k:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Unsupported link context menu action -> "

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final W1(Z)V
    .locals 7

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-boolean v0, v0, Lhn7;->N1:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhn7;->N1:Z

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    iget-object v5, v0, Lone/me/stories/edit/SingleMediaViewerWidget;->c:Lbza;

    invoke-interface {v5}, Lbza;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lone/me/stories/edit/SingleMediaViewerWidget;->l()Lebn;

    move-result-object v5

    invoke-interface {v5}, Lebn;->b()V

    invoke-interface {v5, v2}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-interface {v5}, Lebn;->stop()V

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

    invoke-static {v5}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->G1()Laie;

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
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->G1()Laie;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final X1(Lj1l;)Z
    .locals 4

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-wide v0, p1, Lj1l;->a:J

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->N1()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    iget-object p0, p0, Lhn7;->r1:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leek;

    invoke-interface {p0}, Leek;->b()Lj1l;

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

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->M1()Lebn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lc7k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvpa;->a()Z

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

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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
    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->K:Lt41;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lone/me/stories/edit/SingleMediaViewerWidget;->l()Lebn;

    move-result-object v3

    invoke-interface {v3, v1}, Lebn;->D(Lcbn;)V

    :cond_2
    new-instance v1, Lt41;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lt41;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->K:Lt41;

    invoke-virtual {v0}, Lone/me/stories/edit/SingleMediaViewerWidget;->l()Lebn;

    move-result-object v0

    invoke-interface {v0, v1}, Lebn;->d0(Lcbn;)V

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lc7k;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Lxy4;

    move-result-object v0

    iget-object v0, v0, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    if-eqz v1, :cond_4

    check-cast v0, Lone/me/stories/edit/SingleMediaViewerWidget;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lone/me/stories/edit/SingleMediaViewerWidget;->l()Lebn;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lvf7;->b:Loo0;

    const/16 v1, 0x10

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v1, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lbip;->a(Lebn;J)Ldn8;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lok7;

    invoke-direct {v1, v2, p0, v3}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v2

    :cond_5
    iput-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->I:Lc7k;

    return-void
.end method

.method public final b2(Z)V
    .locals 2

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->G:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f110649

    goto :goto_0

    :cond_1
    const p1, 0x7f110648

    :goto_0
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808bd

    invoke-direct {p1, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->G:Lqpe;

    return-void
.end method

.method public final c2(Z)V
    .locals 5

    iget v0, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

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

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->z1:Ljava/util/List;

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

    check-cast v0, Lgk7;

    iget v1, v0, Lgk7;->a:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lgk7;->c:Ljava/lang/Runnable;

    iget-short v0, v0, Lgk7;->b:S

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d1(Landroid/net/Uri;Lone/me/photoeditor/state/EditorState;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    iget-object p1, p0, Lhn7;->h:Lpn7;

    iget-object p0, p0, Lhn7;->c:Ljava/lang/Long;

    invoke-virtual {p1, p0, p2}, Lpn7;->c(Ljava/lang/Long;Lone/me/photoeditor/state/EditorState;)V

    return-void
.end method

.method public final d2()V
    .locals 10

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->K1()Luya;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v0

    iget-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->q1:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->v:Lqvk;

    iget-object v0, v0, Lqvk;->k:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmvk;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lmvk;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmvk;->a:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->K1()Luya;

    move-result-object v0

    const/4 v4, 0x0

    aget v5, v1, v4

    aget v1, v1, v2

    sget v6, Luya;->q:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v6, v7

    iget-object v7, v0, Luya;->m:Landroid/graphics/RectF;

    iget-object v8, v0, Luya;->l:[I

    iget-object v0, v0, Luya;->p:Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object p0

    iput-object v3, p0, Lpf3;->C:Landroid/graphics/RectF;

    :cond_2
    return-void
.end method

.method public final e2(I)V
    .locals 1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->o1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->H:Lj8c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lj8c;->g(I)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->B1:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/EditStoryScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f090393

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->B1()V

    :cond_0
    return-void
.end method

.method public final o0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Ln26;Lp26;)V

    sget-object p1, Lp26;->c:Lp26;

    if-ne p2, p1, :cond_0

    iget p1, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->I:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->Y:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lol7;

    invoke-static {p1, v0}, Lone/me/stories/edit/EditStoryScreen;->Z1(ZLol7;)Ljava/lang/Integer;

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

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Lkoi;->c(Landroid/view/Window;)V

    :cond_0
    new-instance v2, Lc60;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v0, Lone/me/stories/edit/EditStoryScreen;->m1:I

    invoke-direct {v2, v4, v5}, Lc60;-><init>(Landroid/content/Context;I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v7, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v8, v9

    invoke-direct {v7, v8}, Lh76;-><init>(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    new-instance v8, Lxy0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Lxy0;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090ac4

    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090ac9

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v11, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v9

    invoke-direct {v11, v12}, Lh76;-><init>(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v11, Landroidx/viewpager2/widget/a;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090ac5

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v3}, Landroidx/viewpager2/widget/a;->m(I)V

    iget-object v12, v0, Lone/me/stories/edit/EditStoryScreen;->l1:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorl;

    invoke-virtual {v11, v12}, Landroidx/viewpager2/widget/a;->j(Lzsh;)V

    invoke-static {v11}, Lhgd;->U(Landroidx/viewpager2/widget/a;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v12

    iget-object v12, v12, Lhn7;->I:Lwkh;

    iget-object v12, v12, Lwkh;->a:Lwld;

    invoke-interface {v12}, Libk;->getValue()Ljava/lang/Object;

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

    iput-object v11, v8, Lxy0;->h:Landroidx/viewpager2/widget/a;

    new-instance v12, Lc60;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v12, v14, v7}, Lc60;-><init>(Landroid/content/Context;I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v14, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v9

    invoke-direct {v14, v15}, Lh76;-><init>(F)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Laie;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Laie;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090ac6

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    const v14, 0x1affffff

    invoke-direct {v11, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v11

    iget-object v11, v11, Lhn7;->I:Lwkh;

    iget-object v11, v11, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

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

    invoke-static {v9}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object v9

    const v11, 0x7f090ac8

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lpf3;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v14, v0, Lone/me/stories/edit/EditStoryScreen;->g:Lbhk;

    invoke-virtual {v14}, Lyh5;->getAccessor()Lh5;

    move-result-object v14

    const/16 v15, 0x158

    invoke-virtual {v14, v15}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-direct {v9, v11, v14}, Lpf3;-><init>(Landroid/content/Context;Lbza;)V

    const v11, 0x7f090ad7

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v11

    iget-object v11, v11, Lhn7;->Z1:Lggl;

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-boolean v14, v9, Lpf3;->j:Z

    const/4 v15, 0x0

    if-eq v14, v11, :cond_3

    iput-boolean v11, v9, Lpf3;->j:Z

    iput-object v15, v9, Lpf3;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_3
    new-instance v11, Lep1;

    const/4 v14, 0x5

    invoke-direct {v11, v0, v14}, Lep1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v16, Lg97;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v11

    iget-object v11, v11, Lhn7;->v:Lqvk;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x1

    const-class v19, Lqvk;

    const-string v20, "onLayerSelected"

    const-string v21, "onLayerSelected(Ljava/lang/Long;)V"

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v23}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v16

    iput-object v11, v9, Lpf3;->I:Lg97;

    new-instance v11, Lxe4;

    const/4 v14, 0x2

    invoke-direct {v11, v0, v9, v14}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v9, Lpf3;->K:Lxe4;

    new-instance v24, Lsk7;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v11

    iget-object v11, v11, Lhn7;->v:Lqvk;

    const-string v29, "onLayerTransformChanged(JFFFF)V"

    const/16 v30, 0x0

    const/16 v25, 0x5

    const-string v28, "onLayerTransformChanged"

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    invoke-direct/range {v24 .. v30}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v11, v24

    iput-object v11, v9, Lpf3;->J:Lsk7;

    new-instance v16, Lb00;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v18

    const/16 v23, 0x14

    const/16 v17, 0x2

    const-class v27, Lhn7;

    const-string v20, "onDrawingLayersChanged"

    const-string v21, "onDrawingLayersChanged(Ljava/util/List;Landroid/graphics/Rect;)V"

    move-object/from16 v19, v27

    invoke-direct/range {v16 .. v23}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v16

    iput-object v11, v9, Lpf3;->j1:Lb00;

    new-instance v24, Lg97;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v26

    const/16 v31, 0x2

    const/16 v25, 0x1

    const-string v28, "onLayerReordered"

    const-string v29, "onLayerReordered([J)V"

    invoke-direct/range {v24 .. v31}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v24

    iput-object v11, v9, Lpf3;->L:Lg97;

    new-instance v24, Lbe;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v26

    const/16 v31, 0x1b

    const/16 v25, 0x0

    const-string v28, "onTextLayerActionClick"

    const-string v29, "onTextLayerActionClick()V"

    invoke-direct/range {v24 .. v31}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v24

    iput-object v11, v9, Lpf3;->h1:Lbe;

    new-instance v24, Lb00;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v26

    const/16 v31, 0x15

    const/16 v25, 0x2

    const-string v28, "onLinkLayerLongPressed"

    const-string v29, "onLinkLayerLongPressed(JLandroid/graphics/RectF;)V"

    invoke-direct/range {v24 .. v31}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v24

    iput-object v11, v9, Lpf3;->i1:Lb00;

    new-instance v11, Lck7;

    invoke-direct {v11, v0, v7}, Lck7;-><init>(Lone/me/stories/edit/EditStoryScreen;B)V

    iput-object v11, v9, Lpf3;->l1:Lck7;

    new-instance v11, Ljie;

    const/16 v14, 0x10

    invoke-direct {v11, v0, v9, v14}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v9, Lpf3;->s:Ljie;

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lsc;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Lsc;-><init>(Landroid/content/Context;)V

    new-instance v11, Lbk7;

    invoke-direct {v11, v0}, Lbk7;-><init>(Lone/me/stories/edit/EditStoryScreen;)V

    iput-object v11, v9, Lsc;->c:Lbk7;

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v11

    sget-object v14, Lsc;->d:[Lpwa;

    aget-object v14, v14, v7

    iget-object v15, v9, Lsc;->b:Lrc;

    invoke-virtual {v15, v9, v14, v11}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v11

    iget-object v11, v11, Lhn7;->K:Lwkh;

    iget-object v11, v11, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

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

    const v11, 0x7f090add

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result v11

    const/16 v14, 0xc

    if-ne v11, v14, :cond_5

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v11

    iget-object v11, v11, Lhn7;->r1:Lwkh;

    iget-object v11, v11, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leek;

    invoke-interface {v11}, Leek;->a()Z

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

    new-instance v14, Lvne;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Lvne;-><init>(Landroid/content/Context;)V

    sget-object v15, Lpne;->a:Lpne;

    invoke-virtual {v14, v15}, Lvne;->m(Ltne;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x42800000    # 64.0f

    mul-float v3, v3, v16

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v14, v3}, Lk05;->i(I)V

    iget-object v3, v14, Li51;->a:Lj51;

    check-cast v3, Ll05;

    iget v4, v3, Ll05;->i:I

    if-eqz v4, :cond_6

    iput v7, v3, Ll05;->i:I

    invoke-virtual {v14}, Li51;->invalidate()V

    :cond_6
    sget-object v3, Line;->a:Line;

    invoke-virtual {v14, v3}, Lvne;->l(Lone;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v16

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v11

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v11

    invoke-direct {v4, v7, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Luya;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Luya;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lusk;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v0, Lone/me/stories/edit/EditStoryScreen;->w1:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v4, v7, v9}, Lusk;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    const v7, 0x7f090ac7

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x51

    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v7, v11

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41200000    # 10.0f

    mul-float/2addr v12, v14

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-virtual {v4, v7, v11, v7, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Lek7;

    invoke-direct {v7, v4, v0, v11}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v11, v4, Lusk;->U1:Lwy0;

    iput-object v7, v11, Lwy0;->g:Lek7;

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

    const v7, 0x7f090ac2

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->b()Lhre;

    move-result-object v7

    iget v7, v7, Lhre;->b:I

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

    const v10, 0x7f090aca

    invoke-virtual {v8, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    iget v11, v0, Lone/me/stories/edit/EditStoryScreen;->p1:I

    invoke-direct {v10, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget v12, v0, Lone/me/stories/edit/EditStoryScreen;->o1:I

    invoke-virtual {v8, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v10

    iget-object v10, v10, Lhn7;->I:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v10

    invoke-interface {v10}, Lcse;->q()Lase;

    move-result-object v10

    iget-object v10, v10, Lase;->d:Ljava/lang/Object;

    check-cast v10, Lhv4;

    iget-object v10, v10, Lhv4;->j:Ljava/lang/Object;

    check-cast v10, Lb51;

    iget v10, v10, Lb51;->b:I

    move/from16 v19, v14

    new-instance v14, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v14, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v14}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    const/4 v13, -0x1

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    invoke-static {v10, v5, v14}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0805c8

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iput v5, v0, Lone/me/stories/edit/EditStoryScreen;->y1:I

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Ldk7;

    const/4 v10, 0x3

    invoke-direct {v5, v8, v0, v10}, Ldk7;-><init>(Landroid/widget/ImageView;Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v8, v5}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090ad2

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->q()Lase;

    move-result-object v8

    iget-object v8, v8, Lase;->d:Ljava/lang/Object;

    check-cast v8, Lhv4;

    iget-object v8, v8, Lhv4;->j:Ljava/lang/Object;

    check-cast v8, Lb51;

    iget v8, v8, Lb51;->b:I

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v14, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v14}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v13, v14}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    const/4 v9, -0x1

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x0

    invoke-static {v8, v14, v13}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0805cc

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v8, Ldk7;

    const/4 v9, 0x1

    invoke-direct {v8, v5, v0, v9}, Ldk7;-><init>(Landroid/widget/ImageView;Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v5, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090acc

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->q()Lase;

    move-result-object v8

    iget-object v8, v8, Lase;->d:Ljava/lang/Object;

    check-cast v8, Lhv4;

    iget-object v8, v8, Lhv4;->j:Ljava/lang/Object;

    check-cast v8, Lb51;

    iget v8, v8, Lb51;->b:I

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v13, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v13}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v9, v13}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    const/4 v14, -0x1

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v13, 0x0

    invoke-static {v8, v13, v9}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0805ca

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v8, Ldk7;

    const/4 v9, 0x2

    invoke-direct {v8, v5, v0, v9}, Ldk7;-><init>(Landroid/widget/ImageView;Lone/me/stories/edit/EditStoryScreen;B)V

    invoke-static {v5, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090ace

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->q()Lase;

    move-result-object v8

    iget-object v8, v8, Lase;->d:Ljava/lang/Object;

    check-cast v8, Lhv4;

    iget-object v8, v8, Lhv4;->j:Ljava/lang/Object;

    check-cast v8, Lb51;

    iget v8, v8, Lb51;->b:I

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v11, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v11}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v9, v11}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    const/4 v13, -0x1

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x0

    invoke-static {v8, v14, v9}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f0805cb

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v8, Ldk7;

    invoke-direct {v8, v0, v5}, Ldk7;-><init>(Lone/me/stories/edit/EditStoryScreen;Landroid/widget/ImageView;)V

    invoke-static {v5, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lb05;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lb05;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090acf

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42100000    # 36.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v11

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v19, v8

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v16, v9

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v19, v11

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v8, v9, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v8, 0x800005

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v12}, Lb05;->d(Z)V

    const v7, 0x7f0806e4

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v7, Ljk7;

    const/4 v14, 0x0

    invoke-direct {v7, v10, v14, v12}, Ljk7;-><init>(ILw16;B)V

    invoke-static {v7, v5}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v7, Lgd;

    const/16 v8, 0x1d

    invoke-direct {v7, v5, v0, v8}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v7}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lkte;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lkte;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090ad3

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    sget-object v5, Late;->d:Late;

    invoke-virtual {v4, v5}, Lkte;->y(Late;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v13, -0x1

    invoke-direct {v5, v13, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x30

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkte;->w(Lcse;)V

    new-instance v5, Lqse;

    new-instance v7, Lrl4;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v8}, Lrl4;-><init>(Ljava/lang/Object;B)V

    const-string v8, "M7.825 13l4.887 4.888a0.999 0.999 0 0 1-1.412 1.413l-6.593-6.593a1 1 0 0 1 0-1.415L11.3 4.7a0.999 0.999 0 1 1 1.412 1.413L7.825 11H19a1 1 0 1 1 0 2z"

    invoke-direct {v5, v8, v7}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v4, v5}, Lkte;->z(Lvse;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v7, Lmz4;->j:Lbo6;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v7

    invoke-virtual {v7}, Lmz4;->c()Lfse;

    move-result-object v7

    iget-object v7, v7, Lfse;->b:Lcse;

    invoke-interface {v7}, Lcse;->b()Lhre;

    move-result-object v7

    iget v7, v7, Lhre;->f:I

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v7, v8}, Lgod;->d0(IF)I

    move-result v7

    const/4 v8, 0x0

    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Loe2;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v4, v7}, Loe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Ljk3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090ad1

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v5, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->b()Lhre;

    move-result-object v5

    iget v5, v5, Lhre;->f:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090ae0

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

    new-instance v4, Lvne;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lvne;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090adf

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v15}, Lvne;->m(Ltne;)V

    invoke-virtual {v4, v3}, Lvne;->l(Lone;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Li51;->setIndeterminate(Z)V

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

    invoke-static {v2}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object v2

    const v3, 0x7f090ad5

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v3, v13, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x50

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->b:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lj8c;

    invoke-direct {v2, v1, v0}, Lj8c;-><init>(Landroid/widget/FrameLayout;Li8c;)V

    iput-object v2, v0, Lone/me/stories/edit/EditStoryScreen;->H:Lj8c;

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->O1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->J:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->J:Lc7k;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->z1:Ljava/util/List;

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

    check-cast v3, Lgk7;

    iget v4, v3, Lgk7;->a:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    iget-object v3, v3, Lgk7;->c:Ljava/lang/Runnable;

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
    iget v0, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    const/4 v0, 0x5

    iput v0, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    :cond_4
    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->j1:Ljsk;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ljsk;->a:Z

    iget-object v3, v0, Ljsk;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iput-object v1, v0, Ljsk;->b:Ljava/lang/Object;

    iget-object v3, v0, Ljsk;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    iput-object v1, v0, Ljsk;->c:Ljava/lang/Object;

    iget-object v3, v0, Ljsk;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    iput-object v1, v0, Ljsk;->d:Ljava/lang/Object;

    iget-object v3, v0, Ljsk;->e:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iput-object v1, v0, Ljsk;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->K1()Luya;

    move-result-object v0

    invoke-virtual {v0}, Luya;->a()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->G:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v0

    iget-object v3, v0, Lpf3;->n1:Lvya;

    iput-object v1, v3, Lvya;->q:Ljava/lang/Long;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lvya;->s:Z

    iget v5, v3, Lvya;->K:I

    if-eq v5, v2, :cond_b

    invoke-virtual {v3, v2}, Lvya;->h(I)V

    const/4 v2, -0x1

    iput v2, v3, Lvya;->f:I

    iput v2, v3, Lvya;->g:I

    :cond_b
    iput-object v1, v3, Lvya;->r:Lk3m;

    invoke-virtual {v0}, Lpf3;->d()V

    iput-object v1, v0, Lpf3;->s:Ljie;

    iput-object v1, v0, Lpf3;->I:Lg97;

    iput-object v1, v0, Lpf3;->J:Lsk7;

    iput-object v1, v0, Lpf3;->j1:Lb00;

    iput-object v1, v0, Lpf3;->K:Lxe4;

    iput-object v1, v0, Lpf3;->L:Lg97;

    iput-object v1, v0, Lpf3;->h1:Lbe;

    iput-object v1, v0, Lpf3;->i1:Lb00;

    iput-object v1, v0, Lpf3;->l1:Lck7;

    iput-object v1, v0, Lpf3;->C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->Q1()Lkte;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v4, p0, Lone/me/stories/edit/EditStoryScreen;->v1:Z

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    const/16 v2, 0xd

    aget-object v0, v0, v2

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->w:Lpkh;

    invoke-interface {v2, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc;

    iput-object v1, v0, Lsc;->c:Lbk7;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->D1()Lusk;

    move-result-object v0

    iget-object v0, v0, Lusk;->U1:Lwy0;

    iput-object v1, v0, Lwy0;->g:Lek7;

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->r:Lv2i;

    invoke-virtual {v0}, Lv2i;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls6l;

    iput-object v1, v2, Ls6l;->Z1:Ll6l;

    :cond_c
    sget-object v2, Lg35;->k:Lg35;

    iput-object v2, v0, Lv2i;->b:Ljava/lang/Object;

    iput v4, p0, Lone/me/stories/edit/EditStoryScreen;->C1:I

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->L:Lys9;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->F1()Landroidx/viewpager2/widget/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/a;->p(Lfhn;)V

    :cond_d
    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->L:Lys9;

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->G:Lqpe;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_e
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->A1:Lj35;

    invoke-virtual {v0, v2}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->K:Lt41;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->H1()Lxy4;

    move-result-object v2

    iget-object v2, v2, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-static {v2}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/stories/edit/SingleMediaViewerWidget;

    if-eqz v3, :cond_f

    check-cast v2, Lone/me/stories/edit/SingleMediaViewerWidget;

    goto :goto_3

    :cond_f
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lone/me/stories/edit/SingleMediaViewerWidget;->l()Lebn;

    move-result-object v2

    invoke-interface {v2, v0}, Lebn;->D(Lcbn;)V

    :cond_10
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    invoke-virtual {v0}, Lhn7;->I1()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->P1()Lpf3;

    move-result-object v0

    iput-object v1, v0, Lpf3;->k1:Lq8c;

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->x1:Lq8c;

    iput-object v1, p0, Lone/me/stories/edit/EditStoryScreen;->H:Lj8c;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->h1:Lywl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lywl;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->h1:Lywl;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->i1:Lf16;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "selected_background"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->X:Ljava/lang/String;

    sget-object v0, Lgek;->d:Lgek;

    iget-byte v0, v0, Lgek;->a:B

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

    iput p1, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    invoke-virtual {v0}, Lhn7;->q1()Lssk;

    move-result-object v0

    iget-object v0, v0, Lssk;->j:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "selected_background"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    invoke-virtual {v0}, Lhn7;->o1()Lkf3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lkf3;->a:Lzdk;

    iget-object v1, v1, Lzdk;->j:Lgek;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, Lhn7;->v1:Lgek;

    if-nez v1, :cond_2

    sget-object v1, Lgek;->d:Lgek;

    :cond_2
    iget-byte v0, v1, Lgek;->a:B

    const-string v1, "sticker_post_style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->R1()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "overlay_visible"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget p0, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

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

    sget-object v3, Lsl7;->a:Lsl7;

    sget-object v4, Lml7;->a:Lml7;

    sget-object v5, Lreb;->d:Lreb;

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

    invoke-static {v15}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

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

    invoke-static {v15}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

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

    invoke-static {v1}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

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

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onUpdateArgs: same post, reloading source"

    invoke-virtual {v2, v5, v1, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->N1()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v13}, Lhn7;->u1(JZ)V

    return-void

    :cond_4
    iget-object v1, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "isSameStickerPost: missing post arguments"

    invoke-virtual {v2, v5, v1, v6, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v1

    iget-wide v5, v1, Lhn7;->t1:J

    add-long/2addr v5, v8

    iput-wide v5, v1, Lhn7;->t1:J

    invoke-virtual {v1}, Lhn7;->p1()Lapa;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v14}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, v1, Lhn7;->q1:Llbk;

    new-instance v5, Lcek;

    invoke-direct {v5, v10, v14}, Lcek;-><init>(ILjava/lang/Long;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v7, v1, Lhn7;->N1:Z

    iget-object v2, v1, Lhn7;->l1:Lc7k;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v14}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, v1, Lhn7;->h1:Lc7k;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v14}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-virtual {v1}, Lhn7;->e1()V

    iget-object v2, v1, Lhn7;->w:Llbk;

    new-instance v5, Le9c;

    invoke-direct {v5}, Le9c;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lhn7;->X:Llbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lhn7;->H:Llbk;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lhn7;->q1()Lssk;

    move-result-object v2

    iput-boolean v13, v2, Lssk;->d:Z

    invoke-virtual {v2}, Lssk;->c()V

    iget-object v2, v1, Lhn7;->m1:Llbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lhn7;->L1:Llbk;

    new-instance v3, Lhm7;

    invoke-direct {v3, v14, v10}, Lhm7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lhn7;->W1:Llbk;

    invoke-virtual {v1, v14}, Llbk;->setValue(Ljava/lang/Object;)V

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

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "onUpdateArgs: no share URI in new args"

    invoke-virtual {v1, v5, v0, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "onUpdateArgs: same URI, skipping reload"

    invoke-virtual {v1, v5, v0, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v1

    iget-object v1, v1, Lhn7;->I:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v1

    iget-object v1, v1, Lhn7;->v:Lqvk;

    invoke-virtual {v1}, Lqvk;->b()V

    :cond_c
    invoke-virtual {v0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v11

    iget-wide v0, v11, Lhn7;->t1:J

    add-long/2addr v0, v8

    iput-wide v0, v11, Lhn7;->t1:J

    invoke-virtual {v11}, Lhn7;->p1()Lapa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v14}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v11, Lhn7;->q1:Llbk;

    sget-object v1, Lbek;->a:Lbek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v7, v11, Lhn7;->N1:Z

    iget-object v0, v11, Lhn7;->H:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lhn7;->l1:Lc7k;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v14}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, v11, Lhn7;->h1:Lc7k;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v14}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-virtual {v11}, Lhn7;->e1()V

    iget-object v0, v11, Lhn7;->X:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lhn7;->z1:Llbk;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lhn7;->B1:Llbk;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lhn7;->m1:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lhn7;->L1:Llbk;

    new-instance v1, Lhm7;

    invoke-direct {v1, v14, v10}, Lhm7;-><init>(Lru/ok/messages/gallery/LocalMediaItem;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lhn7;->W1:Llbk;

    invoke-virtual {v0, v14}, Llbk;->setValue(Ljava/lang/Object;)V

    move v0, v10

    new-instance v10, Lhe2;

    const/16 v15, 0x9

    invoke-direct/range {v10 .. v15}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    invoke-static {v11, v14, v10, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v11, Lhn7;->l1:Lc7k;

    return-void

    :cond_10
    iget-object v0, v0, Lone/me/stories/edit/EditStoryScreen;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "onUpdateArgs: invalid type in new args"

    invoke-virtual {v1, v5, v0, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->A1()V

    iget p1, p0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->z1:Ljava/util/List;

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

    check-cast v3, Lgk7;

    iget v3, v3, Lgk7;->a:I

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
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-boolean v2, p0, Lone/me/stories/edit/EditStoryScreen;->Z:Z

    iget-object p1, p1, Lhn7;->J:Llbk;

    invoke-static {v2, p1, v0}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->X:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v2

    invoke-virtual {v2}, Lhn7;->q1()Lssk;

    move-result-object v2

    iget-object v2, v2, Lssk;->i:Llbk;

    invoke-virtual {v2, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->Y:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgek;->c:Lfek;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfek;->c(I)Lgek;

    move-result-object p1

    iput-object p1, v2, Lhn7;->v1:Lgek;

    invoke-virtual {v2, p1}, Lhn7;->N1(Lgek;)V

    iput-object v0, p0, Lone/me/stories/edit/EditStoryScreen;->Y:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v2, p0, Lone/me/stories/edit/EditStoryScreen;->A1:Lj35;

    invoke-virtual {p1, v2}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    new-instance p1, Lys9;

    const/4 v2, 0x6

    invoke-direct {p1, p0, v2}, Lys9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->L:Lys9;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->F1()Landroidx/viewpager2/widget/a;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Lo9e;

    move-result-object p1

    const/4 v3, 0x7

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    new-instance v5, Lk20;

    invoke-direct {v5, p0, v3}, Lk20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v4, v5}, Lo9e;->a(La2b;Lg9e;)V

    :cond_5
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->H1:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    sget-object v5, Lh1b;->d:Lh1b;

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v6, 0x10

    invoke-direct {v4, v0, p0, v6}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v6, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v6, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v6, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->I1:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/4 v6, 0x0

    invoke-direct {v4, v0, p0, v6}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v8, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->Y:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v8, 0x11

    invoke-direct {v4, v0, p0, v8}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v8, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->S1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v8, 0x12

    invoke-direct {v4, v0, p0, v8}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v8, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->n1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v8, 0x13

    invoke-direct {v4, v0, p0, v8}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v8, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->o1:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Libk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v8, 0x14

    invoke-direct {v4, v0, p0, v8}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v8, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->F1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v8, 0x15

    invoke-direct {v4, v0, p0, v8}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v9, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->O1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v9, 0x16

    invoke-direct {v4, v0, p0, v9}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v9, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->P1:Lwkh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v4

    iget-object v4, v4, Lhn7;->I:Lwkh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v9

    iget-object v9, v9, Lhn7;->Y:Lwkh;

    new-instance v10, Lnk7;

    invoke-direct {v10, p0, v0}, Lnk7;-><init>(Lone/me/stories/edit/EditStoryScreen;Lw16;)V

    invoke-static {p1, v4, v9, v10}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v9, 0x9

    invoke-direct {v4, v0, p0, v9}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v9, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->p1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v9, 0x17

    invoke-direct {v4, v0, p0, v9}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v9, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->X1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v9, 0xa

    invoke-direct {v4, v0, p0, v9}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v9, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->v:Lqvk;

    iget-object p1, p1, Lqvk;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/16 v9, 0xb

    invoke-direct {v4, v0, p0, v9}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v9, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    invoke-virtual {p1}, Lhn7;->q1()Lssk;

    move-result-object p1

    iget-object p1, p1, Lssk;->h:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/4 v9, 0x2

    invoke-direct {v4, v0, p0, v9}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v9, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    invoke-virtual {p1}, Lhn7;->q1()Lssk;

    move-result-object p1

    iget-object p1, p1, Lssk;->k:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    const/4 v9, 0x3

    invoke-direct {v4, v0, p0, v9}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v10, Ldp8;

    invoke-direct {v10, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v10, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->V1:Lwkh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v4

    iget-object v4, v4, Lhn7;->r1:Lwkh;

    new-instance v10, Llk7;

    invoke-direct {v10, v9, v0, v6}, Llk7;-><init>(ILw16;B)V

    new-instance v9, Lpq8;

    const/4 v11, 0x1

    invoke-direct {v9, p1, v4, v10, v11}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {v9, p1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    invoke-direct {v4, v0, p0, v7}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v9, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->T1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v4, Lok7;

    invoke-direct {v4, v0, p0, v1}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->I:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lok7;

    invoke-direct {v1, v0, p0, v2}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->K:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lok7;

    invoke-direct {v1, v0, p0, v3}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p1, Lyth;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v2

    iget-object v2, v2, Lhn7;->r1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v2, v3, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v3, Ls90;

    invoke-direct {v3, v0, p1, p0, v1}, Ls90;-><init>(Lw16;Lyth;Lone/me/stories/edit/EditStoryScreen;Lyth;)V

    new-instance p1, Ldp8;

    invoke-direct {p1, v2, v3, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {p1, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->v:Lqvk;

    iget-object p1, p1, Lqvk;->e:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lok7;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->v:Lqvk;

    iget-object p1, p1, Lqvk;->f:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lok7;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p0, v2}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->v:Lqvk;

    iget-object p1, p1, Lqvk;->g:Ldn8;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v1

    iget-object v1, v1, Lhn7;->v:Lqvk;

    iget-object v1, v1, Lqvk;->k:Lwkh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v2

    iget-object v2, v2, Lhn7;->w1:Lwkh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v3

    iget-object v3, v3, Lhn7;->U1:Lwkh;

    new-instance v4, Lmk7;

    invoke-direct {v4, p0, v0, v6}, Lmk7;-><init>(Ljava/lang/Object;Lwp8;B)V

    invoke-static {p1, v1, v2, v3, v4}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p1

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lok7;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p0, v2}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p1

    iget-object p1, p1, Lhn7;->v:Lqvk;

    iget-object p1, p1, Lqvk;->k:Lwkh;

    new-instance v1, Lxz5;

    invoke-direct {v1, v8}, Lxz5;-><init>(B)V

    sget-object v2, Lfka;->c:Li80;

    invoke-static {p1, v1, v2}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lok7;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p0, v2}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lone/me/stories/edit/EditStoryScreen;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldpj;

    iget-object p1, p1, Ldpj;->d:Lwkh;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v1

    iget-object v1, v1, Lhn7;->K1:Lwkh;

    sget-object v2, Lpk7;->h:Lpk7;

    new-instance v3, Lpq8;

    invoke-direct {v3, p1, v1, v2, v11}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {v3, p1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lok7;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p0, v2}, Lok7;-><init>(Lw16;Lone/me/stories/edit/EditStoryScreen;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final x(I)V
    .locals 1

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v0}, Lone/me/stories/edit/EditStoryScreen;->e2(I)V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    invoke-virtual {p0, v0}, Lhn7;->B1(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->M1()Lebn;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lebn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lebn;->b()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    invoke-virtual {p0}, Lhn7;->d1()V

    iget-object v0, p0, Lhn7;->R1:Llbk;

    :cond_1
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Le36;

    sget-object p1, Le36;->d:Le36;

    invoke-virtual {v0, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Lebn;->h()V

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    invoke-virtual {p0}, Lhn7;->r1()V

    return-void
.end method

.method public final y0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->J1()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
