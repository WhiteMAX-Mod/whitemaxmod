.class public final Lone/me/mediaeditor/pollcover/PollCoverEditScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwgi;
.implements Le76;
.implements Lehf;
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0019\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lone/me/mediaeditor/pollcover/PollCoverEditScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lwgi;",
        "Le76;",
        "Lehf;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lyzf;",
        "pollCoverEditArgs",
        "Lw3b;",
        "localAccountId",
        "(Lyzf;Lw3b;)V",
        "media-editor"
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
.field public static final synthetic l1:[Ljqa;


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public B:Lxsm;

.field public final C:Le0g;

.field public final D:Li0g;

.field public final E:Ltfo;

.field public final F:Lla9;

.field public final G:Lidh;

.field public final H:Lidh;

.field public I:Lkvb;

.field public final J:Lvsa;

.field public K:Lfje;

.field public L:Ljava/lang/Integer;

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:Ld40;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Lone/me/sdk/arch/store/ScopeId;

.field public final e:Lptb;

.field public f:Landroid/net/Uri;

.field public g:Ld1g;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public i1:Z

.field public final j:Lvsa;

.field public final j1:Lnd7;

.field public final k:Lvsa;

.field public final k1:Lz2;

.field public final l:Lvsa;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lidh;

.field public final p:Lidh;

.field public final q:Lidh;

.field public final r:Lidh;

.field public final s:Lidh;

.field public final t:Lidh;

.field public final u:Lidh;

.field public final v:Lidh;

.field public final w:Lidh;

.field public final x:Lidh;

.field public final y:Lidh;

.field public final z:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lowg;

    const-class v1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    const-string v2, "sourceUri"

    const-string v3, "getSourceUri()Landroid/net/Uri;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "isVideo"

    const-string v5, "isVideo()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "parentScopeId"

    const-string v6, "getParentScopeId()Lone/me/sdk/arch/store/ScopeId;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "photoView"

    const-string v7, "getPhotoView()Lone/me/sdk/photoview/PhotoView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "loadingView"

    const-string v8, "getLoadingView()Landroid/widget/ImageView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "messageInput"

    const-string v9, "getMessageInput()Lone/me/sdk/uikit/common/chat/MessageInputView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "bottomContainer"

    const-string v10, "getBottomContainer()Landroid/widget/LinearLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "videoContainer"

    const-string v11, "getVideoContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "videoPoster"

    const-string v12, "getVideoPoster()Landroid/widget/ImageView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "videoView"

    const-string v13, "getVideoView()Lone/me/sdk/media/player/view/VideoView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "videoPlayOverlay"

    const-string v14, "getVideoPlayOverlay()Landroid/widget/ImageView;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "trimStartTimeline"

    const-string v15, "getTrimStartTimeline()Landroid/widget/TextView;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "trimEndTimeline"

    move-object/from16 v16, v0

    const-string v0, "getTrimEndTimeline()Landroid/widget/TextView;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "trimSliderRouter"

    move-object/from16 v17, v2

    const-string v2, "getTrimSliderRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "editActionsRow"

    move-object/from16 v18, v0

    const-string v0, "getEditActionsRow()Landroid/widget/LinearLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "videoMuteAction"

    move-object/from16 v19, v2

    const-string v2, "getVideoMuteAction()Landroid/widget/ImageView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "videoQualityAction"

    move-object/from16 v20, v0

    const-string v0, "getVideoQualityAction()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "mediaKeyboardContainer"

    move-object/from16 v21, v2

    const-string v2, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "mediaKeyboardRouter"

    move-object/from16 v22, v0

    const-string v0, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x13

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

    aput-object v2, v0, v1

    sput-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Ld40;

    const-class v0, Landroid/net/Uri;

    const-string v1, "source_uri"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->a:Ld40;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Boolean;

    const-string v1, "media_type"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->b:Ld40;

    new-instance p1, Ld40;

    const-class v0, Lone/me/sdk/arch/store/ScopeId;

    const-string v1, "parent_scope"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->c:Ld40;

    new-instance v0, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    const-string v2, "PollCoverEditScreen"

    invoke-direct {v0, v2, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object v0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lptb;-><init>(Lofi;B)V

    iput-object v0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->e:Lptb;

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const-class v0, Lq4g;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->h:Lvsa;

    new-instance p1, Lc0g;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lc0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->i:Lvsa;

    new-instance p1, Lc0g;

    const/4 v3, 0x5

    invoke-direct {p1, p0, v3}, Lc0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->j:Lvsa;

    new-instance p1, Lc0g;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v3}, Lc0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v3, Lkyf;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lz0g;

    invoke-virtual {p0, p1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k:Lvsa;

    new-instance p1, Lbhf;

    const/16 v3, 0x1b

    invoke-direct {p1, v3}, Lbhf;-><init>(B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l:Lvsa;

    const p1, 0x7f0908e9

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->m:Lidh;

    const p1, 0x7f0908e6

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->n:Lidh;

    const p1, 0x7f0908e8

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->o:Lidh;

    const p1, 0x7f0908e3

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->p:Lidh;

    const p1, 0x7f0908ee

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->q:Lidh;

    const p1, 0x7f0908f1

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->r:Lidh;

    const p1, 0x7f0908f4

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->s:Lidh;

    const p1, 0x7f0908f0

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->t:Lidh;

    const p1, 0x7f0908ec

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->u:Lidh;

    const p1, 0x7f0908eb

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->v:Lidh;

    const p1, 0x7f0908f3

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->w:Lidh;

    const p1, 0x7f0908e2

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->x:Lidh;

    const p1, 0x7f0908ef

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->y:Lidh;

    const p1, 0x7f0908f2

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->z:Lidh;

    new-instance p1, Le0g;

    invoke-direct {p1, p0}, Le0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;)V

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C:Le0g;

    new-instance p1, Li0g;

    invoke-direct {p1, p0}, Li0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;)V

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->D:Li0g;

    new-instance p1, Ltfo;

    const/16 v3, 0x1c

    invoke-direct {p1, p0, v3}, Ltfo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E:Ltfo;

    new-instance p1, Lla9;

    const/16 v3, 0x1a

    invoke-direct {p1, p0, v3}, Lla9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->F:Lla9;

    const p1, 0x7f0908e7

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G:Lidh;

    invoke-static {p0, p1, v2, v1, v2}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->H:Lidh;

    new-instance p1, Lc0g;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v2}, Lc0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v2, Lkyf;

    invoke-direct {v2, p1, v1}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lcvb;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->J:Lvsa;

    new-instance p1, Lnd7;

    invoke-direct {p1, p0, v0}, Lnd7;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->j1:Lnd7;

    new-instance p1, Lz2;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lz2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:Lz2;

    return-void
.end method

.method public constructor <init>(Lyzf;Lw3b;)V
    .locals 4

    .line 352
    iget-object v0, p1, Lyzf;->a:Landroid/net/Uri;

    .line 353
    new-instance v1, Llye;

    const-string v2, "source_uri"

    invoke-direct {v1, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    iget-boolean v0, p1, Lyzf;->b:Z

    .line 355
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 356
    new-instance v2, Llye;

    const-string v3, "media_type"

    invoke-direct {v2, v3, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    iget-object p1, p1, Lyzf;->c:Lone/me/sdk/arch/store/ScopeId;

    .line 358
    new-instance v0, Llye;

    const-string v3, "parent_scope"

    invoke-direct {v0, v3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    iget p1, p2, Lw3b;->a:I

    .line 360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 361
    new-instance p2, Llye;

    const-string v3, "arg_account_id_override"

    invoke-direct {p2, v3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    filled-new-array {v1, v2, v0, p2}, [Llye;

    move-result-object p1

    .line 363
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 364
    invoke-direct {p0, p1}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object p0

    invoke-virtual {p0}, Lvdf;->a()Z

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

.method public final B1()Lxc5;
    .locals 2

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->g:Ljava/lang/Object;

    check-cast v0, Li41;

    iget v0, v0, Li41;->b:I

    iget-object p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object p0

    return-object p0
.end method

.method public final C1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->p:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final D1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->x:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final E1()Lnec;
    .locals 2

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->o:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnec;

    return-object p0
.end method

.method public final F1()I
    .locals 1

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->L1()Z

    move-result v0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    if-eqz v0, :cond_0

    iget p0, p0, Lvke;->b:I

    return p0

    :cond_0
    iget p0, p0, Lvke;->c:I

    return p0
.end method

.method public final G1()La2n;
    .locals 1

    iget-object p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->e:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x2bc

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lirj;

    invoke-virtual {p0}, Lirj;->get()La2n;

    move-result-object p0

    return-object p0
.end method

.method public final H1()I
    .locals 7

    iget-object v0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I:Lkvb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lkvb;->o:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {v3}, Lv6n;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    add-int/2addr v0, v3

    :goto_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v2

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v4, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v5

    sub-int/2addr v3, v2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_2

    sget v2, Lcra;->a:I

    sget v2, Lcra;->c:I

    invoke-static {v2}, Lcra;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcra;->a(Landroid/content/Context;)I

    move-result v1

    :cond_2
    sub-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public final I1()Lmle;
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

.method public final J1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;
    .locals 2

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->w:Lidh;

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

.method public final K0(Lygf;Liz;)V
    .locals 9

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    iget-object v0, p0, Lz0g;->c:Lyzf;

    iget-boolean v0, v0, Lyzf;->b:Z

    iget-object v1, p0, Lz0g;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_11

    sget-object p0, Lk8b;->f:Lk8b;

    invoke-virtual {v2, p0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, "onCropResult: not available for video"

    invoke-virtual {v2, p0, v1, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_0
    if-eqz v2, :cond_10

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, p1, Lygf;->c:Landroid/net/Uri;

    invoke-static {}, Lr1i;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_1
    if-eqz v4, :cond_f

    instance-of v5, v4, Ljava/util/Collection;

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    if-eqz v5, :cond_2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    invoke-static {v4, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_2
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v4, "{}"

    goto/16 :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const-string v5, "{**"

    const-string v6, "**}"

    invoke-static {v4, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_4
    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_5

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    if-eqz v5, :cond_d

    array-length v4, v4

    goto :goto_0

    :cond_5
    instance-of v5, v4, [I

    if-eqz v5, :cond_6

    check-cast v4, [I

    array-length v5, v4

    if-eqz v5, :cond_d

    array-length v4, v4

    goto :goto_0

    :cond_6
    instance-of v5, v4, [F

    if-eqz v5, :cond_7

    check-cast v4, [F

    array-length v5, v4

    if-eqz v5, :cond_d

    array-length v4, v4

    goto :goto_0

    :cond_7
    instance-of v5, v4, [J

    if-eqz v5, :cond_8

    check-cast v4, [J

    array-length v5, v4

    if-eqz v5, :cond_d

    array-length v4, v4

    goto :goto_0

    :cond_8
    instance-of v5, v4, [D

    if-eqz v5, :cond_9

    check-cast v4, [D

    array-length v5, v4

    if-eqz v5, :cond_d

    array-length v4, v4

    goto :goto_0

    :cond_9
    instance-of v5, v4, [S

    if-eqz v5, :cond_a

    check-cast v4, [S

    array-length v5, v4

    if-eqz v5, :cond_d

    array-length v4, v4

    goto :goto_0

    :cond_a
    instance-of v5, v4, [B

    if-eqz v5, :cond_b

    check-cast v4, [B

    array-length v5, v4

    if-eqz v5, :cond_d

    array-length v4, v4

    goto :goto_0

    :cond_b
    instance-of v5, v4, [C

    if-eqz v5, :cond_c

    check-cast v4, [C

    array-length v5, v4

    if-eqz v5, :cond_d

    array-length v4, v4

    goto :goto_0

    :cond_c
    instance-of v5, v4, [Z

    if-eqz v5, :cond_f

    check-cast v4, [Z

    array-length v5, v4

    if-nez v5, :cond_e

    :cond_d
    move-object v4, v8

    goto :goto_1

    :cond_e
    array-length v4, v4

    goto/16 :goto_0

    :cond_f
    const-string v4, "***"

    :goto_1
    const-string v5, "onCropResult: "

    invoke-static {v5, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, p0, Lz0g;->r:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0g;

    if-eqz v0, :cond_12

    instance-of v1, v0, Lp0g;

    if-nez v1, :cond_11

    instance-of v0, v0, Lq0g;

    if-eqz v0, :cond_12

    iget-object p1, p1, Lygf;->c:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lz0g;->c1(Landroid/net/Uri;)V

    :cond_11
    :goto_2
    invoke-virtual {p2}, Liz;->d()Ljava/lang/Object;

    return-void

    :cond_12
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final K1()Lz0g;
    .locals 0

    iget-object p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0g;

    return-object p0
.end method

.method public final L()V
    .locals 4

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    iget-object p0, p0, Lz0g;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPhotoEditCancelled"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final L1()Z
    .locals 2

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->b:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final M1()V
    .locals 2

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lnec;

    move-result-object v0

    iget-boolean v1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->Z:Z

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->i1:Z

    if-nez p0, :cond_0

    sget-object p0, Leec;->a:Leec;

    goto :goto_0

    :cond_0
    sget-object p0, Lgec;->a:Lgec;

    :goto_0
    invoke-virtual {v0, p0}, Lnec;->n(Liec;)V

    return-void
.end method

.method public final d1(Landroid/net/Uri;Lone/me/photoeditor/state/EditorState;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    iget-object p2, p0, Lz0g;->c:Lyzf;

    iget-boolean p2, p2, Lyzf;->b:Z

    iget-object v0, p0, Lz0g;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-eqz v1, :cond_11

    sget-object p0, Lk8b;->f:Lk8b;

    invoke-virtual {v1, p0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, "onPhotoEditResult: not available for video"

    invoke-virtual {v1, p0, v0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz v1, :cond_10

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, p2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lr1i;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_1
    instance-of v3, p1, Ljava/util/Collection;

    const-string v4, "**]"

    const-string v5, "[**"

    const-string v6, "[]"

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_2
    instance-of v3, p1, Ljava/util/Map;

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v3, "{}"

    goto/16 :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const-string v4, "{**"

    const-string v5, "**}"

    invoke-static {v3, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_4
    instance-of v3, p1, [Ljava/lang/Object;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, [Ljava/lang/Object;

    array-length v7, v3

    if-eqz v7, :cond_d

    array-length v3, v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    instance-of v3, p1, [I

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, [I

    array-length v7, v3

    if-eqz v7, :cond_d

    array-length v3, v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    instance-of v3, p1, [F

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, [F

    array-length v7, v3

    if-eqz v7, :cond_d

    array-length v3, v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    instance-of v3, p1, [J

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, [J

    array-length v7, v3

    if-eqz v7, :cond_d

    array-length v3, v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_8
    instance-of v3, p1, [D

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, [D

    array-length v7, v3

    if-eqz v7, :cond_d

    array-length v3, v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_9
    instance-of v3, p1, [S

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, [S

    array-length v7, v3

    if-eqz v7, :cond_d

    array-length v3, v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_a
    instance-of v3, p1, [B

    if-eqz v3, :cond_b

    move-object v3, p1

    check-cast v3, [B

    array-length v7, v3

    if-eqz v7, :cond_d

    array-length v3, v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_b
    instance-of v3, p1, [C

    if-eqz v3, :cond_c

    move-object v3, p1

    check-cast v3, [C

    array-length v7, v3

    if-eqz v7, :cond_d

    array-length v3, v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_c
    instance-of v3, p1, [Z

    if-eqz v3, :cond_f

    move-object v3, p1

    check-cast v3, [Z

    array-length v7, v3

    if-nez v7, :cond_e

    :cond_d
    move-object v3, v6

    goto :goto_0

    :cond_e
    array-length v3, v3

    invoke-static {v3, v5, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_f
    const-string v3, "***"

    :goto_0
    const-string v4, "onPhotoEditResult: "

    invoke-static {v4, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2, v0, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p2, p0, Lz0g;->r:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr0g;

    if-eqz p2, :cond_13

    instance-of v0, p2, Lp0g;

    if-eqz v0, :cond_12

    :cond_11
    return-void

    :cond_12
    instance-of p2, p2, Lq0g;

    if-eqz p2, :cond_13

    invoke-virtual {p0, p1}, Lz0g;->c1(Landroid/net/Uri;)V

    return-void

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object p0

    invoke-virtual {p0}, Lvdf;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmba;->f:Lmba;

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lmba;->a(Lmba;I)Lmba;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lmba;->f:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 1

    iget-boolean v0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->i1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    sget-object v0, Lgic;->a:Lgic;

    invoke-virtual {p0, v0}, Lz0g;->h1(Lgic;)V

    goto :goto_0

    :cond_0
    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lnec;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnec;->b(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    invoke-virtual {p0}, Lz0g;->g1()V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 5

    const p2, 0x7f090384

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    invoke-virtual {p0}, Lz0g;->d1()V

    return-void

    :cond_0
    if-ltz p1, :cond_5

    const/4 p2, 0x7

    if-gt p1, p2, :cond_5

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    iget-object p2, p0, Lz0g;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    const-string v2, "onQualitySelected: "

    if-eqz v0, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, p2, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p2, Ls5h;->m:Lvr7;

    invoke-virtual {p2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ls5h;

    iget-byte v3, v3, Ls5h;->b:B

    if-ne v3, p1, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ls5h;

    if-nez v0, :cond_4

    iget-object p0, p0, Lz0g;->h:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, " not found"

    invoke-static {p1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p0, p0, Lz0g;->B:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final o0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->F1()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lgif;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lgif;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0908e9

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lw5o;->n(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0908ee

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Ld0g;

    invoke-direct {v6, v0, v4}, Ld0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-static {v2, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0908f1

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x11

    invoke-direct {v7, v3, v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lx4n;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lx4n;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0908f4

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v7, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0908f0

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42600000    # 56.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-direct {v7, v10, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v10, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v10}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v7, v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    move-result-object v11

    invoke-interface {v11}, Lmle;->b()Lvke;

    move-result-object v11

    iget v11, v11, Lvke;->f:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f0807cd

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v7

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0908e6

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42200000    # 40.0f

    mul-float/2addr v7, v10

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-direct {v6, v7, v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lo4a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lo4a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Lume;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0908ea

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lkme;->b:Lkme;

    invoke-virtual {v2, v6}, Lume;->y(Lkme;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    move-result-object v6

    invoke-virtual {v2, v6}, Lume;->w(Lmle;)V

    new-instance v6, Lame;

    new-instance v7, La0g;

    const/4 v10, 0x0

    invoke-direct {v7, v0, v10}, La0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    const/4 v11, 0x0

    invoke-direct {v6, v11, v7}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v6}, Lume;->z(Lfme;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->y0()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0908e3

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x50

    invoke-direct {v6, v3, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->F1()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v6, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0908ed

    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->L1()Z

    move-result v12

    if-eqz v12, :cond_0

    move v12, v10

    goto :goto_0

    :cond_0
    move v12, v5

    :goto_0
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->F1()I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41c00000    # 24.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41000000    # 8.0f

    mul-float/2addr v14, v15

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move-object/from16 p1, v11

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v11

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v13

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v13

    invoke-virtual {v6, v12, v14, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0908ec

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v13, 0x800013

    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    move-result-object v12

    invoke-interface {v12}, Lmle;->getText()Lgle;

    move-result-object v12

    iget v12, v12, Lgle;->b:I

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v12, Ls3m;->a:Ldhl;

    sget-object v12, Ls3m;->s:Ldhl;

    invoke-static {v12, v11}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0908eb

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v14, 0x800015

    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    move-result-object v13

    invoke-interface {v13}, Lmle;->getText()Lgle;

    move-result-object v13

    iget v13, v13, Lgle;->b:I

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v12, v11}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lyg3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0908f3

    invoke-virtual {v6, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0908e2

    invoke-virtual {v6, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->F1()I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0908e4

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->L1()Z

    move-result v12

    if-nez v12, :cond_1

    move v12, v10

    goto :goto_1

    :cond_1
    move v12, v5

    :goto_1
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41e00000    # 28.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v14

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-direct {v12, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41200000    # 10.0f

    mul-float/2addr v13, v15

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-virtual {v12, v13, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->B1()Lxc5;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v12, 0x7f0806eb

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v12, Lb0g;

    invoke-direct {v12, v11, v0, v10}, Lb0g;-><init>(Landroid/widget/ImageView;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-static {v11, v12}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0908e5

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->L1()Z

    move-result v12

    if-nez v12, :cond_2

    move v12, v10

    goto :goto_2

    :cond_2
    move v12, v5

    :goto_2
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v14

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 p2, v14

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, p2

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41900000    # 18.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v14

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v15

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v18, v15

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v18

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v18

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v12, v13, v14, v15, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->B1()Lxc5;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f0807b7

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v7, Lb0g;

    invoke-direct {v7, v11, v0, v4}, Lb0g;-><init>(Landroid/widget/ImageView;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-static {v11, v7}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v7, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0908f2

    invoke-virtual {v7, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, p2, v12

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v12

    invoke-direct {v11, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v18, v12

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v11, v12, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, p2, v11

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    const v11, 0x7f110cbf

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->B1()Lxc5;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f080654

    invoke-static {v11, v12}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11, v3}, Lrk4;->J(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    sget-object v11, Ls3m;->d:Ldhl;

    invoke-static {v11, v7}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const/4 v11, 0x4

    invoke-virtual {v7, v11}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13, v12, v11}, Lip5;->c(FFI)I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v15, v14, v12}, Lip5;->c(FFI)I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v15, v14}, Lip5;->c(FFI)I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v5, v15, v14}, Lip5;->c(FFI)I

    move-result v5

    invoke-virtual {v7, v11, v12, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Ld0g;

    invoke-direct {v5, v0, v10}, Ld0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-static {v7, v5}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0908ef

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, p2, v11

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, p2, v12

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v12

    invoke-direct {v7, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v17, v8

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v18, v11

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v18, v12

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v18, v13

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v13

    invoke-virtual {v7, v8, v11, v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->L1()Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    const/16 v7, 0x8

    :goto_3
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->B1()Lxc5;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f080832

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v7, Ld0g;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Ld0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-static {v5, v7}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lnec;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lnec;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0908e8

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I1()Lmle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnec;->h(Lmle;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->F1()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const v6, 0x7f080829

    invoke-virtual {v5, v6}, Lnec;->i(I)V

    sget-object v6, Leec;->a:Leec;

    invoke-virtual {v5, v6}, Lnec;->n(Liec;)V

    const v6, 0x7f110a4b

    iget-object v7, v5, Lnec;->h:Ljec;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {v5}, Lnec;->x()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v11, Lc0g;

    invoke-direct {v11, v0, v10}, Lc0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-static {v6, v11}, Ln55;->a(Landroid/content/Context;Le09;)Lq59;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnec;->o(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v10, Lc0g;

    invoke-direct {v10, v0, v4}, Lc0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-static {v6, v10}, Ln55;->a(Landroid/content/Context;Le09;)Lq59;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnec;->j(Landroid/view/View$OnTouchListener;)V

    new-instance v6, La0g;

    invoke-direct {v6, v0, v4}, La0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-virtual {v5, v6, v4}, Lnec;->s(Lg09;Z)V

    iget-object v6, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:Lz2;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->A1(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lyg3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0908e7

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x50

    invoke-direct {v5, v3, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object v5

    invoke-virtual {v5}, Lvdf;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v10, Lmba;

    new-instance v14, Lfe1;

    const/4 v5, 0x5

    invoke-direct {v14, v5, v4, v4}, Lfe1;-><init>(IIZ)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x7

    invoke-direct/range {v10 .. v15}, Lmba;-><init>(IIILfe1;I)V

    new-instance v4, La0g;

    invoke-direct {v4, v0, v8}, La0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-static {v2, v10, v4}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x50

    invoke-direct {v4, v3, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->F1()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v2}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->A1(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->L1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p1

    iget-object v1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C:Le0g;

    invoke-interface {p1, v1}, La2n;->D(Ly1n;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p1

    iget-object v1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->D:Li0g;

    invoke-interface {p1, v1}, La2n;->D(Ly1n;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p1

    invoke-interface {p1}, La2n;->b()V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p1

    invoke-interface {p1, v0}, La2n;->h0(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p1

    invoke-interface {p1}, La2n;->stop()V

    sget-object p1, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    const/16 v1, 0x9

    aget-object p1, p1, v1

    iget-object v1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->s:Lidh;

    invoke-interface {v1, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx4n;

    invoke-virtual {p1}, Lx4n;->b()V

    iput-object v0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->B:Lxsm;

    :cond_0
    iget-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->A:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->A:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I:Lkvb;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkvb;->c()V

    :cond_2
    iput-object v0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I:Lkvb;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "photo_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->f:Landroid/net/Uri;

    const-string v0, "video_trim_start"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    const-string v2, "video_trim_end"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    const-string v3, "video_is_muted"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "video_quality"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, -0x1

    if-eq p1, v5, :cond_1

    move-object v1, v4

    :cond_1
    new-instance p1, Ld1g;

    invoke-direct {p1, v0, v2, v3, v1}, Ld1g;-><init>(FFZLjava/lang/Integer;)V

    move-object v1, p1

    :cond_2
    iput-object v1, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->g:Ld1g;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v0

    iget-object v0, v0, Lz0g;->r:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lq0g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lq0g;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lq0g;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    const-string v1, "photo_uri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object p0

    iget-object v0, p0, Lz0g;->c:Lyzf;

    iget-boolean v0, v0, Lyzf;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lz0g;->r:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lq0g;

    if-eqz v0, :cond_4

    new-instance v0, Ld1g;

    iget-object v1, p0, Lz0g;->w:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, Lz0g;->y:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lz0g;->A:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p0, p0, Lz0g;->B:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls5h;

    if-eqz p0, :cond_3

    iget-byte p0, p0, Ls5h;->b:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-direct {v0, v1, v3, v4, v2}, Ld1g;-><init>(FFZLjava/lang/Integer;)V

    move-object v2, v0

    :cond_4
    if-eqz v2, :cond_6

    const-string p0, "video_trim_start"

    iget v0, v2, Ld1g;->a:F

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p0, "video_trim_end"

    iget v0, v2, Ld1g;->b:F

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p0, "video_is_muted"

    iget-boolean v0, v2, Ld1g;->c:Z

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, v2, Ld1g;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, -0x1

    :goto_2
    const-string v0, "video_quality"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v1

    iget-object v1, v1, Lz0g;->H:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v3, Ldva;->d:Ldva;

    invoke-static {v1, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lf0g;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0, v4}, Lf0g;-><init>(Lhy5;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v4, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v2, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v1

    iget-object v1, v1, Lz0g;->I:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lf0g;

    const/16 v4, 0x8

    invoke-direct {v2, v5, v0, v4}, Lf0g;-><init>(Lhy5;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v1

    iget-object v1, v1, Lz0g;->J:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lf0g;

    const/16 v4, 0x9

    invoke-direct {v2, v5, v0, v4}, Lf0g;-><init>(Lhy5;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v7, Lkvb;

    const/16 v1, 0x12

    sget-object v2, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    aget-object v1, v2, v1

    iget-object v4, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->H:Lidh;

    invoke-interface {v4, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/bluelinelabs/conductor/j;

    const/16 v1, 0x11

    aget-object v1, v2, v1

    iget-object v4, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G:Lidh;

    invoke-interface {v4, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lyg3;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->C1()Landroid/widget/LinearLayout;

    move-result-object v10

    new-instance v11, Lc0g;

    const/4 v1, 0x2

    invoke-direct {v11, v0, v1}, Lc0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object v4

    invoke-virtual {v4}, Lvdf;->a()Z

    move-result v12

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v13

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v4

    iget-object v4, v4, Lz0g;->q:Lem7;

    iget-object v4, v4, Lem7;->b:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhic;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lhic;->a:Lgic;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    sget-object v14, Lgic;->b:Lgic;

    const/4 v6, 0x0

    if-ne v4, v14, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    move v14, v6

    :goto_1
    iget-object v4, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->J:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcvb;

    new-instance v5, Lmb4;

    invoke-direct {v5, v15, v1}, Lmb4;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lc0g;

    const/4 v1, 0x3

    invoke-direct {v15, v0, v1}, Lc0g;-><init>(Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    const/16 v18, 0x700

    const/16 v16, 0x0

    move-object/from16 v17, v15

    move-object v15, v5

    const/4 v5, 0x1

    invoke-direct/range {v7 .. v18}, Lkvb;-><init>(Lcom/bluelinelabs/conductor/j;Lyg3;Landroid/view/ViewGroup;Le09;ZLmva;ZLjava/util/function/IntConsumer;Lp7h;Le09;I)V

    iput-object v7, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->I:Lkvb;

    new-instance v7, Lbvb;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcvb;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lnec;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lbvb;-><init>(Lcvb;Lnec;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v8

    invoke-virtual {v7, v8}, Lbvb;->a(Lmva;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v7

    iget-object v7, v7, Lz0g;->q:Lem7;

    iget-object v7, v7, Lem7;->b:Lpdh;

    new-instance v8, Lm71;

    const/4 v9, 0x6

    invoke-direct {v8, v7, v9}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v8, v7, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v7

    new-instance v8, Lf0g;

    const/4 v10, 0x0

    invoke-direct {v8, v10, v0, v6}, Lf0g;-><init>(Lhy5;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v10, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v10, v7, v8, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v7

    invoke-static {v10, v7}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcvb;

    iget-object v4, v4, Lcvb;->h:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v4, v7, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v7, Lf0g;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v0, v5}, Lf0g;-><init>(Lhy5;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v8, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v8, v4, v7, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v8, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v4, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    iput-boolean v5, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->Y:Z

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lnec;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnec;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->E1()Lnec;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v5, v5, Lnec;->h:Ljec;

    if-ltz v4, :cond_2

    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    move-result v7

    if-gt v4, v7, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    iput-boolean v6, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->Y:Z

    :cond_3
    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->L1()Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0xd

    aget-object v2, v2, v4

    iget-object v4, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->w:Lidh;

    invoke-interface {v4, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljv4;

    iget-object v4, v2, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2}, Ljv4;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, "video_trim_slider_widget"

    invoke-static {v2, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4, v6}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v10, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    iget-object v2, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v11

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;-><init>(Lw3b;Ly3n;JILwl6;)V

    const/4 v2, 0x0

    invoke-static {v10, v2, v2}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v6

    invoke-virtual {v6, v5}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_4
    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->J1()Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->F:Lla9;

    invoke-virtual {v2}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Lv3n;

    move-result-object v2

    iput-object v4, v2, Lv3n;->x:Lz3n;

    :cond_5
    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object v2

    iget-object v4, v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->D:Li0g;

    invoke-interface {v2, v4}, La2n;->e0(Ly1n;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v2

    iget-object v2, v2, Lz0g;->u:Lpdh;

    new-instance v4, Lm71;

    invoke-direct {v4, v2, v9}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v4, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v4, Lf0g;

    const/4 v5, 0x2

    const/4 v10, 0x0

    invoke-direct {v4, v10, v0, v5}, Lf0g;-><init>(Lhy5;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v5, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v5, v2, v4, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    invoke-static {v5, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v2

    iget-object v2, v2, Lz0g;->F:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v4, Lf0g;

    invoke-direct {v4, v10, v0, v1}, Lf0g;-><init>(Lhy5;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v2, v4, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->K1()Lz0g;

    move-result-object v1

    iget-object v1, v1, Lz0g;->G:Lpdh;

    new-instance v2, Lm71;

    invoke-direct {v2, v1, v9}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lf0g;

    const/4 v10, 0x0

    invoke-direct {v2, v10, v0, v11}, Lf0g;-><init>(Lhy5;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object v1

    sget-object v2, Ljb7;->b:Lu01;

    const/16 v2, 0x10

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v2, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lb8p;->c(La2n;J)Lhi8;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lf0g;

    const/4 v3, 0x5

    const/4 v10, 0x0

    invoke-direct {v2, v10, v0, v3}, Lf0g;-><init>(Lhy5;Lone/me/mediaeditor/pollcover/PollCoverEditScreen;B)V

    new-instance v3, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v3, v1, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_6
    return-void
.end method

.method public final y0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->F1()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
