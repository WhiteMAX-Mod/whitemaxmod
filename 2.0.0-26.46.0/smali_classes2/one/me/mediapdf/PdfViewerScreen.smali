.class public final Lone/me/mediapdf/PdfViewerScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Ldcf;
.implements Ljnj;
.implements Lwn5;
.implements Lkoi;
.implements Luvi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u0010\u0011B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/mediapdf/PdfViewerScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lj16;",
        "Ldcf;",
        "Ljnj;",
        "Lwn5;",
        "Lkoi;",
        "Luvi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Ltdf;",
        "Laab;",
        "localAccountId",
        "(Ltdf;Laab;)V",
        "ydf",
        "qr2",
        "media-pdf"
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
.field public static final synthetic k1:[Lpwa;


# instance fields
.field public final A:Lki3;

.field public final B:Llnc;

.field public final C:Ln91;

.field public final D:Lqse;

.field public final E:Lrse;

.field public final F:Luse;

.field public final G:Luse;

.field public final H:Ln91;

.field public final I:Ln91;

.field public final J:Lpkh;

.field public final K:Lpkh;

.field public final L:Lpkh;

.field public final X:Lpkh;

.field public final Y:Lpkh;

.field public final Z:Lpkh;

.field public final a:Lw40;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Ljha;

.field public final e:Lnke;

.field public final f:Ljava/lang/String;

.field public final g:La0c;

.field public final h:Lbza;

.field public final h1:Lpkh;

.field public final i:Ln91;

.field public final i1:Lpkh;

.field public final j:Ln91;

.field public final j1:Lpkh;

.field public final k:Ln91;

.field public final l:Ln91;

.field public final m:Ln91;

.field public final n:Ln91;

.field public o:Lvcf;

.field public p:Lwaf;

.field public q:Lf16;

.field public r:Lqpe;

.field public final s:Lh43;

.field public final t:Ln91;

.field public final u:Landroid/graphics/Rect;

.field public final v:Landroid/graphics/Rect;

.field public final w:Landroid/graphics/Rect;

.field public x:Landroid/view/ActionMode;

.field public y:Z

.field public z:Lxte;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lp3h;

    const-class v1, Lone/me/mediapdf/PdfViewerScreen;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "uri"

    const-string v5, "getUri()Landroid/net/Uri;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "fileName"

    const-string v6, "getFileName()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "pagesAdapter"

    const-string v7, "getPagesAdapter()Lone/me/mediapdf/list/PdfPageAdapter;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "searchDecoration"

    const-string v8, "getSearchDecoration()Lone/me/mediapdf/search/PdfSearchDecoration;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "selectionDecoration"

    const-string v9, "getSelectionDecoration()Lone/me/mediapdf/selection/PdfSelectionDecoration;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "viewportScreenshot"

    const-string v10, "getViewportScreenshot()Lone/me/mediapdf/drawing/PdfViewportScreenshot;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "drawingDecoration"

    const-string v11, "getDrawingDecoration()Lone/me/mediapdf/drawing/PdfDrawingDecoration;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "drawingTouchTracker"

    const-string v12, "getDrawingTouchTracker()Lone/me/mediapdf/drawing/PdfDrawingTouchListener;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "selectionMagnifier"

    const-string v13, "getSelectionMagnifier()Lone/me/mediapdf/selection/PdfSelectionMagnifier;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "pagesLayoutManager"

    const-string v14, "getPagesLayoutManager()Lone/me/mediapdf/list/PdfPagesLayoutManager;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lp3h;

    const-string v14, "searchCollapsed"

    const-string v15, "getSearchCollapsed()Lkotlinx/coroutines/channels/Channel;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lp3h;

    const-string v15, "expandedSearchAction"

    move-object/from16 v16, v0

    const-string v0, "getExpandedSearchAction()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar$Action$IconButtons;"

    invoke-direct {v14, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "recyclerView"

    move-object/from16 v17, v2

    const-string v2, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "loadingView"

    move-object/from16 v18, v0

    const-string v0, "getLoadingView()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "errorView"

    move-object/from16 v19, v2

    const-string v2, "getErrorView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "pageCounter"

    move-object/from16 v20, v0

    const-string v0, "getPageCounter()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "toolbar"

    move-object/from16 v21, v2

    const-string v2, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "searchBar"

    move-object/from16 v22, v0

    const-string v0, "getSearchBar()Landroid/widget/LinearLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "searchResult"

    move-object/from16 v23, v2

    const-string v2, "getSearchResult()Landroid/widget/TextView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "previousMatchButton"

    move-object/from16 v24, v0

    const-string v0, "getPreviousMatchButton()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "nextMatchButton"

    move-object/from16 v25, v2

    const-string v2, "getNextMatchButton()Landroid/widget/ImageView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x16

    new-array v1, v1, [Lpwa;

    aput-object v16, v1, v4

    const/4 v2, 0x1

    aput-object v17, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v14, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v19, v1, v2

    const/16 v2, 0xf

    aput-object v20, v1, v2

    const/16 v2, 0x10

    aput-object v21, v1, v2

    const/16 v2, 0x11

    aput-object v22, v1, v2

    const/16 v2, 0x12

    aput-object v23, v1, v2

    const/16 v2, 0x13

    aput-object v24, v1, v2

    const/16 v2, 0x14

    aput-object v25, v1, v2

    const/16 v2, 0x15

    aput-object v0, v1, v2

    sput-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/Long;

    const-string v3, "chat_id"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->a:Lw40;

    new-instance v0, Lw40;

    const-class v1, Landroid/net/Uri;

    const-string v3, "uri"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->b:Lw40;

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/String;

    const-string v3, "file_name"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->c:Lw40;

    sget-object v0, Ljha;->e:Ljha;

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->d:Ljha;

    new-instance v0, Lsaf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsaf;-><init>(B)V

    invoke-static {v2, v0}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->e:Lnke;

    const-class v3, Lone/me/mediapdf/PdfViewerScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->f:Ljava/lang/String;

    new-instance v0, La0c;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v4

    const/4 v8, 0x2

    invoke-direct {v0, v4, v8}, La0c;-><init>(Leni;B)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->g:La0c;

    new-instance v0, Lvdf;

    const/16 v4, 0x9

    invoke-direct {v0, v2, v4}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v4, Lvtb;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lrgf;

    invoke-virtual {v2, v0, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->h:Lbza;

    new-instance v0, Lvdf;

    const/16 v4, 0xa

    invoke-direct {v0, v2, v4}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->i:Ln91;

    new-instance v0, Lvdf;

    const/16 v4, 0xb

    invoke-direct {v0, v2, v4}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->j:Ln91;

    new-instance v0, Lvdf;

    const/16 v4, 0xc

    invoke-direct {v0, v2, v4}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->k:Ln91;

    new-instance v0, Lvdf;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->l:Ln91;

    new-instance v0, Lvdf;

    invoke-direct {v0, v2, v1}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->m:Ln91;

    new-instance v0, Lvdf;

    invoke-direct {v0, v2, v8}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->n:Ln91;

    new-instance v0, Lh43;

    invoke-direct {v0}, Lh43;-><init>()V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->s:Lh43;

    new-instance v0, Lvdf;

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->t:Ln91;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->u:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->v:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->w:Landroid/graphics/Rect;

    new-instance v0, Lki3;

    const/4 v9, 0x4

    invoke-direct {v0, v2, v9}, Lki3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->A:Lki3;

    new-instance v0, Llnc;

    invoke-direct {v0, v2, v1}, Llnc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->B:Llnc;

    new-instance v0, Lvdf;

    invoke-direct {v0, v2, v9}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->C:Ln91;

    new-instance v0, Lqse;

    new-instance v5, Lwdf;

    invoke-direct {v5, v2, v1}, Lwdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    const/4 v10, 0x0

    invoke-direct {v0, v10, v5}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->D:Lqse;

    new-instance v0, Lrse;

    new-instance v1, Lwdf;

    invoke-direct {v1, v2, v4}, Lwdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-direct {v0, v1}, Lrse;-><init>(Lv59;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->E:Lrse;

    new-instance v11, Lbte;

    new-instance v15, Lt0d;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-string v4, "showActionsMenu"

    const-string v5, "showActionsMenu(Landroid/view/View;)V"

    move-object v0, v15

    invoke-direct/range {v0 .. v7}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v16, 0xe

    const v12, 0x7f080716

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    new-instance v0, Luse;

    invoke-direct {v0, v10, v11, v10}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->F:Luse;

    new-instance v12, Lbte;

    const v1, 0x7f1109e3

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v1, Lwdf;

    invoke-direct {v1, v2, v9}, Lwdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    const/16 v17, 0xa

    const v13, 0x7f080828

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    invoke-static {v0, v12}, Luse;->a(Luse;Lfte;)Luse;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->G:Luse;

    new-instance v0, Lsaf;

    invoke-direct {v0, v8}, Lsaf;-><init>(B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->H:Ln91;

    new-instance v0, Lvdf;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->I:Ln91;

    const v0, 0x7f0908a6

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->J:Lpkh;

    const v0, 0x7f0908a4

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->K:Lpkh;

    const v0, 0x7f0908a3

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->L:Lpkh;

    const v0, 0x7f0908a5

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->X:Lpkh;

    const v0, 0x7f0908ac

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->Y:Lpkh;

    const v0, 0x7f0908a7

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->Z:Lpkh;

    const v0, 0x7f0908aa

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->h1:Lpkh;

    const v0, 0x7f0908a9

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->i1:Lpkh;

    const v0, 0x7f0908a8

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->j1:Lpkh;

    return-void
.end method

.method public constructor <init>(Ltdf;Laab;)V
    .locals 4

    .line 430
    iget-wide v0, p1, Ltdf;->a:J

    .line 431
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 432
    new-instance v1, Lb5f;

    const-string v2, "chat_id"

    invoke-direct {v1, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    iget-object v0, p1, Ltdf;->b:Landroid/net/Uri;

    .line 434
    new-instance v2, Lb5f;

    const-string v3, "uri"

    invoke-direct {v2, v3, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    iget-object p1, p1, Ltdf;->c:Ljava/lang/String;

    .line 436
    new-instance v0, Lb5f;

    const-string v3, "file_name"

    invoke-direct {v0, v3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    iget p1, p2, Laab;->a:I

    .line 438
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 439
    new-instance p2, Lb5f;

    const-string v3, "arg_account_id_override"

    invoke-direct {p2, v3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    filled-new-array {v1, v2, v0, p2}, [Lb5f;

    move-result-object p1

    .line 441
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 442
    invoke-direct {p0, p1}, Lone/me/mediapdf/PdfViewerScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A1(Landroid/widget/LinearLayout;IIILt59;)V
    .locals 4

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lk4;

    const/16 p2, 0x8

    invoke-direct {p1, p4, p2}, Lk4;-><init>(Lt59;B)V

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static D1(Landroid/view/View;ZLt59;)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-ne v1, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lnr;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Lnr;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int v2, p0, v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v3, p0, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, v0, Ldth;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    :cond_0
    return-void
.end method

.method public final C1(Landroid/widget/ImageView;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->a:I

    if-nez p2, :cond_0

    const p2, 0x3ecccccd    # 0.4f

    invoke-static {p0, p2}, Lgod;->d0(IF)I

    move-result p0

    :cond_0
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final E1()I
    .locals 1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->u()Lure;

    move-result-object p0

    iget p0, p0, Lure;->d:I

    const v0, 0x3f570a3d    # 0.84f

    invoke-static {p0, v0}, Lgod;->d0(IF)I

    move-result p0

    return p0
.end method

.method public final F1()Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0
.end method

.method public final G1()Lt9f;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->m:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt9f;

    return-object p0
.end method

.method public final H1()Lgie;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->L:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgie;

    return-object p0
.end method

.method public final I1()Lkcf;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->i:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcf;

    return-object p0
.end method

.method public final J1()Lwcf;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->C:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwcf;

    return-object p0
.end method

.method public final K(II)V
    .locals 0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->t:Lybf;

    invoke-virtual {p0, p1, p2}, Lybf;->K(II)V

    return-void
.end method

.method public final K1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->J:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final L1()Lgdf;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->k:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgdf;

    return-object p0
.end method

.method public final M1()Lidf;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->t:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidf;

    return-object p0
.end method

.method public final N1()Lkte;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->Y:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final O1()Lrgf;
    .locals 0

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgf;

    return-object p0
.end method

.method public final P1()V
    .locals 3

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->z:Lxte;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxte;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->z:Lxte;

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->u:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Landroid/view/ActionMode;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_2
    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Landroid/view/ActionMode;

    return-void
.end method

.method public final Q1(FF)Lrcf;
    .locals 3

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lone/me/mediapdf/PdfViewerScreen;->R1(I)Lscf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->s:Lh43;

    invoke-virtual {p0, v0, v2}, Lh43;->f(Landroid/view/View;Lscf;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    iget v2, p0, Lh43;->a:F

    sub-float/2addr p1, v2

    iget v2, p0, Lh43;->c:F

    div-float/2addr p1, v2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iget v2, p0, Lh43;->b:F

    sub-float/2addr p2, v2

    iget p0, p0, Lh43;->d:F

    div-float/2addr p2, p0

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p0

    invoke-direct {v0, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    new-instance p0, Lrcf;

    invoke-direct {p0, v1, v0}, Lrcf;-><init>(ILandroid/graphics/Point;)V

    return-object p0
.end method

.method public final R1(I)Lscf;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->I1()Lkcf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p0

    check-cast p0, Llcf;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llcf;->b:Lscf;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S1(Lvff;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    instance-of v1, v0, Lkef;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkef;

    iget v3, v1, Lkef;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lkef;->g:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lkef;

    invoke-direct {v1, v2, v0}, Lkef;-><init>(Lone/me/mediapdf/PdfViewerScreen;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lkef;->e:Ljava/lang/Object;

    iget v1, v9, Lkef;->g:I

    const/4 v10, 0x0

    sget-object v11, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    sget-object v12, Lpem;->a:Lpem;

    sget-object v13, Leff;->a:Leff;

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v14, :cond_1

    iget-object v1, v9, Lkef;->d:Lvff;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p2, v10

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v8, Lvff;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v1

    iget-object v1, v1, Lkte;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v0

    iget-object v1, v8, Lvff;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkte;->G(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v15

    iget-boolean v0, v8, Lvff;->c:Z

    move v1, v0

    new-instance v0, La2c;

    const/4 v6, 0x0

    const/16 v7, 0x16

    move v3, v1

    const/4 v1, 0x0

    move v4, v3

    const-class v3, Lone/me/mediapdf/PdfViewerScreen;

    move v5, v4

    const-string v4, "scheduleSelectionActionsUpdate"

    move/from16 v16, v5

    const-string v5, "scheduleSelectionActionsUpdate()V"

    move-object/from16 p2, v10

    move/from16 v10, v16

    invoke-direct/range {v0 .. v7}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v15, v10, v0}, Lone/me/mediapdf/PdfViewerScreen;->D1(Landroid/view/View;ZLt59;)V

    iget-object v0, v8, Lvff;->b:Lfff;

    invoke-static {v0, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v8, v9, Lkef;->d:Lvff;

    iput v14, v9, Lkef;->g:I

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v0

    invoke-virtual {v0}, Lkte;->j()Ldpe;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eqz v0, :cond_5

    iput-boolean v14, v0, Ldpe;->j:Z

    iget v3, v0, Ldpe;->w:I

    if-ne v3, v14, :cond_4

    new-instance v3, Lbpe;

    invoke-direct {v3, v0, v14}, Lbpe;-><init>(Ldpe;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ldpe;->b()V

    :goto_2
    const/16 v0, 0xb

    aget-object v0, v11, v0

    iget-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->H:Ln91;

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl3;

    invoke-interface {v0, v9}, Lwl3;->m(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    :cond_5
    move-object v0, v12

    :cond_6
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, v8

    :goto_3
    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v0

    iget-object v3, v1, Lvff;->b:Lfff;

    sget-object v4, Lbff;->a:Lbff;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->E:Lrse;

    goto :goto_4

    :cond_8
    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->D:Lqse;

    :goto_4
    invoke-virtual {v0, v3}, Lkte;->z(Lvse;)V

    iget-object v0, v1, Lvff;->b:Lfff;

    sget-object v1, Lcff;->a:Lcff;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->F:Luse;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v0

    invoke-virtual {v0, v3}, Lkte;->C(Lxse;)V

    return-object v12

    :cond_9
    instance-of v1, v0, Ldff;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v1

    check-cast v0, Ldff;

    iget-boolean v0, v0, Ldff;->a:Z

    if-eqz v0, :cond_a

    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->G:Luse;

    :cond_a
    invoke-virtual {v1, v3}, Lkte;->C(Lxse;)V

    return-object v12

    :cond_b
    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v0

    sget-object v1, Lsse;->a:Lsse;

    invoke-virtual {v0, v1}, Lkte;->C(Lxse;)V

    return-object v12

    :cond_c
    invoke-static {v0, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v0

    invoke-virtual {v0}, Lkte;->j()Ldpe;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    invoke-virtual {v0}, Lrgf;->g1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    return-object v12

    :cond_e
    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v1

    const/16 v3, 0xc

    aget-object v3, v11, v3

    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->I:Ln91;

    invoke-virtual {v3}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luse;

    invoke-virtual {v1, v3}, Lkte;->C(Lxse;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v1

    invoke-virtual {v1}, Lkte;->j()Ldpe;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v2, 0x0

    iput-boolean v2, v1, Ldpe;->j:Z

    iput-boolean v2, v1, Ldpe;->g:Z

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ldpe;->g(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1109e5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldpe;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Ldpe;->f()V

    return-object v12

    :cond_f
    invoke-virtual {v1, v0}, Ldpe;->c(Ljava/lang/String;)V

    return-object v12

    :cond_10
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p2

    :cond_11
    invoke-static {}, Lu3i;->n()V

    return-object p2
.end method

.method public final T1()V
    .locals 9

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->p:Lwaf;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lwaf;->c:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    iget-object v0, v0, Lrgf;->t:Lybf;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->l:Ln91;

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltgf;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lkte;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    if-gez v2, :cond_0

    move v2, v3

    :cond_0
    iget-object v4, p0, Lone/me/mediapdf/PdfViewerScreen;->p:Lwaf;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v3

    :cond_1
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Ltgf;->d(II)Z

    move-result v4

    iget-object p0, v0, Lybf;->k:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobf;

    iget-boolean v0, v0, Lobf;->a:Z

    if-eq v0, v4, :cond_2

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lobf;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final U1()V
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->T1()V

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object v0

    invoke-virtual {v0}, Lt2b;->M0()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object v1

    invoke-virtual {v1}, Lt2b;->O0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_17

    if-eq v1, v2, :cond_17

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object v4

    iget v4, v4, Lwcf;->F:F

    iget-object v5, v3, Lrgf;->o:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laff;

    iget-boolean v6, v6, Laff;->f:Z

    if-eq v6, v10, :cond_2

    :goto_0
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move v8, v4

    move-object v4, v6

    check-cast v4, Laff;

    const/4 v13, 0x0

    const/16 v14, 0x7cf

    move-object v9, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x1

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v21, v2

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    move/from16 v24, v22

    invoke-static/range {v4 .. v14}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v4

    invoke-virtual {v2, v15, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v21, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    new-instance v2, Lmef;

    const/4 v4, 0x1

    const/4 v12, 0x0

    invoke-direct {v2, v3, v12, v4}, Lmef;-><init>(Lrgf;Lw16;B)V

    invoke-static {v3, v12, v2, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v7

    :goto_1
    invoke-virtual {v3, v7}, Lrgf;->v1(Lc7k;)V

    goto :goto_2

    :cond_1
    move-object v5, v2

    move/from16 v4, v17

    move/from16 v2, v21

    move/from16 v22, v24

    goto :goto_0

    :cond_2
    move/from16 v17, v4

    move/from16 v24, v22

    :goto_2
    iget-object v2, v3, Lrgf;->o:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laff;

    invoke-virtual {v2}, Laff;->b()Lr9f;

    move-result-object v2

    if-eqz v2, :cond_17

    move/from16 v4, v24

    if-lez v4, :cond_17

    if-gt v0, v1, :cond_17

    iget-object v5, v3, Lrgf;->o:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laff;

    iget v6, v5, Laff;->j:I

    iget v7, v2, Lr9f;->a:I

    const/16 v25, 0x1

    add-int/lit8 v7, v7, -0x1

    iget-object v2, v2, Lr9f;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lscf;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget v9, v2, Lscf;->a:I

    iget v2, v2, Lscf;->b:I

    invoke-static {v9, v2}, Luvp;->b(II)F

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_3
    const v9, 0x3ff33333    # 1.9f

    cmpl-float v9, v17, v9

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ltz v9, :cond_4

    move v2, v11

    goto :goto_4

    :cond_4
    const v9, 0x3fb33333    # 1.4f

    cmpl-float v9, v17, v9

    if-ltz v9, :cond_5

    move v2, v10

    goto :goto_4

    :cond_5
    cmpg-float v2, v2, v8

    if-gez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v12

    :goto_4
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v9, :cond_8

    if-ne v6, v12, :cond_7

    move/from16 v25, v8

    :goto_5
    const/16 v20, 0x0

    goto :goto_6

    :cond_7
    const/16 v20, 0x0

    throw v20

    :cond_8
    move/from16 v25, v9

    goto :goto_5

    :goto_6
    if-eqz v25, :cond_a

    if-eq v2, v9, :cond_a

    if-eq v2, v12, :cond_9

    if-eq v2, v10, :cond_a

    if-eq v2, v11, :cond_a

    throw v20

    :cond_9
    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    move v9, v8

    :goto_7
    sub-int v10, v0, v9

    if-gez v10, :cond_b

    move v10, v8

    :cond_b
    add-int/2addr v9, v1

    if-le v9, v7, :cond_c

    move v9, v7

    :cond_c
    const/4 v11, 0x1

    if-eq v6, v11, :cond_d

    if-eq v6, v12, :cond_e

    const/16 v20, 0x0

    throw v20

    :cond_d
    const/16 v12, 0x10

    :cond_e
    sub-int v6, v0, v12

    if-gez v6, :cond_f

    move v6, v8

    :cond_f
    add-int/2addr v12, v1

    if-gt v12, v7, :cond_10

    move v7, v12

    :cond_10
    new-instance v17, Ly4f;

    new-instance v11, Llia;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v1, v12}, Ljia;-><init>(III)V

    new-instance v13, Llia;

    invoke-direct {v13, v10, v9, v12}, Ljia;-><init>(III)V

    new-instance v9, Llia;

    invoke-direct {v9, v6, v7, v12}, Ljia;-><init>(III)V

    int-to-float v6, v4

    const v7, 0x3eaaaaab

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v23

    move/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v20, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v23}, Ly4f;-><init>(Llia;Llia;Llia;III)V

    move-object/from16 v2, v17

    move/from16 v10, v21

    if-nez v16, :cond_11

    move v0, v1

    :cond_11
    add-int/2addr v0, v12

    iget-object v1, v5, Laff;->c:Ly4f;

    invoke-virtual {v1, v2}, Ly4f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v5, Laff;->d:I

    if-eq v1, v0, :cond_17

    :cond_12
    new-instance v1, Lruc;

    invoke-direct {v1, v3, v2, v0}, Lruc;-><init>(Lrgf;Ly4f;I)V

    invoke-virtual {v3, v1}, Lrgf;->y1(Lv59;)V

    iget-object v0, v5, Laff;->c:Ly4f;

    invoke-virtual {v0, v2}, Ly4f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-class v0, Lrgf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "Pages request is not changer, nothing to render"

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v0, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    iget-object v0, v5, Laff;->c:Ly4f;

    iget v1, v0, Ly4f;->d:I

    if-ne v1, v10, :cond_14

    move v1, v12

    goto :goto_8

    :cond_14
    move v1, v8

    :goto_8
    iget v0, v0, Ly4f;->e:I

    if-ne v0, v4, :cond_15

    move v15, v12

    goto :goto_9

    :cond_15
    move v15, v8

    :goto_9
    if-eqz v1, :cond_16

    if-eqz v15, :cond_16

    sget-wide v0, Lrgf;->J:J

    invoke-virtual {v3, v2, v0, v1}, Lrgf;->s1(Ly4f;J)V

    return-void

    :cond_16
    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lrgf;->s1(Ly4f;J)V

    :cond_17
    return-void
.end method

.method public final V1()V
    .locals 3

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->z:Lxte;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lgdf;

    move-result-object v1

    iget-object v1, v1, Lgdf;->d:Luff;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v1, :cond_0

    iget-byte v1, v0, Landroidx/recyclerview/widget/RecyclerView;->h1:B

    if-nez v1, :cond_0

    new-instance v1, Lv6b;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p0, v2}, Lv6b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    move-result-object v1

    iput-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->z:Lxte;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 11

    const p2, 0x7f09089d

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->t:Lybf;

    iget-object p1, p0, Lybf;->j:Luy6;

    iget-object p1, p1, Luy6;->b:Ljava/lang/Object;

    check-cast p1, Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lybf;->d:Llef;

    invoke-virtual {p1}, Llef;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lybf;->e:Llef;

    invoke-virtual {p1}, Llef;->d()Ljava/lang/Object;

    iget-object p0, p0, Lybf;->g:Ljya;

    iget-object p0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lebf;

    const/16 v10, 0xfe

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, Lebf;->a(Lebf;ZIZIIZLldf;ZI)Lebf;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const p2, 0x7f0908a2

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p1, p0, Lrgf;->s:Luy6;

    iget-object p1, p1, Luy6;->b:Ljava/lang/Object;

    check-cast p1, Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const-class p0, Lrgf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Refused to share a file from a chat with forwarding disabled"

    invoke-virtual {p1, p2, p0, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lrgf;->E:Lly7;

    new-instance p2, Luef;

    iget-object p0, p0, Lrgf;->c:Ltdf;

    iget-object p0, p0, Ltdf;->b:Landroid/net/Uri;

    invoke-direct {p2, p0}, Luef;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, p2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    const p2, 0x7f09089e

    const/16 v1, 0xc

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p1, p0, Lrgf;->c:Ltdf;

    iget-object p1, p1, Ltdf;->b:Landroid/net/Uri;

    new-instance p2, Lj9d;

    invoke-direct {p2, p0, p1, v0, v1}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    invoke-static {p0, v0, p2, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_3
    const p2, 0x7f09089b

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->t:Lybf;

    iget-object p1, p0, Lybf;->n:Luy6;

    iget-object p1, p1, Luy6;->b:Ljava/lang/Object;

    check-cast p1, Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmaf;

    iget-boolean p1, p1, Lmaf;->b:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Lybf;->k:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lobf;

    new-instance v5, Lgbf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    const p2, 0x7f09089a

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->t:Lybf;

    sget-object p1, Lbaf;->a:Lbaf;

    iget-object p2, p0, Lybf;->n:Luy6;

    iget-object p2, p2, Luy6;->b:Ljava/lang/Object;

    check-cast p2, Lt59;

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmaf;

    iget-boolean p2, p2, Lmaf;->c:Z

    if-eqz p2, :cond_6

    new-instance p2, Lfu;

    invoke-direct {p2, p0, p1, v0, v1}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, p2}, Lybf;->g(Lv59;)Lc7k;

    return-void

    :cond_5
    const p2, 0x7f090899

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->t:Lybf;

    sget-object p1, Lbaf;->b:Lbaf;

    iget-object p2, p0, Lybf;->n:Luy6;

    iget-object p2, p2, Luy6;->b:Ljava/lang/Object;

    check-cast p2, Lt59;

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmaf;

    iget-boolean p2, p2, Lmaf;->c:Z

    if-eqz p2, :cond_6

    new-instance p2, Lfu;

    invoke-direct {p2, p0, p1, v0, v1}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, p2}, Lybf;->g(Lv59;)Lc7k;

    :cond_6
    return-void
.end method

.method public final W1(Z)V
    .locals 1

    iget-boolean v0, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->P1()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    return-void
.end method

.method public final X1()V
    .locals 2

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p0, 0x7f110371

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808be

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-void
.end method

.method public final Y1()V
    .locals 4

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->p:Lwaf;

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->o:Lvcf;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p0, v0

    if-ltz p0, :cond_0

    move v2, p0

    :cond_0
    iget p0, v1, Lvcf;->q:I

    if-eq p0, v2, :cond_1

    iput v2, v1, Lvcf;->q:I

    iget p0, v1, Lvcf;->p:I

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object v0, v1, Lwbk;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eq v1, p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public final Z1(FFFFF)V
    .locals 4

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->D(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object v0

    invoke-virtual {v0}, Lwcf;->k1()I

    move-result v0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object v3

    iput p1, v3, Lwcf;->F:F

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object p1

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lwcf;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object p4, Lreb;->f:Lreb;

    invoke-virtual {p2, p4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "anchorHorizontally: previousPageWidth<=0"

    const/4 v3, 0x0

    invoke-virtual {p2, p4, p1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    iget v3, p1, Lwcf;->G:I

    int-to-float v3, v3

    add-float/2addr p2, v3

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p1}, Lwcf;->k1()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    sub-float/2addr p2, p4

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lwcf;->j1(I)I

    move-result p2

    iput p2, p1, Lwcf;->G:I

    :cond_3
    :goto_2
    if-ne v2, v1, :cond_4

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object p1

    invoke-virtual {p1, v2}, Lwcf;->l1(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p3, p1

    sub-float/2addr p5, p3

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p5, p0

    invoke-static {p5}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {p1, v2, p0}, Lt2b;->e1(II)V

    return-void
.end method

.method public final d0(Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    check-cast p1, Ly16;

    invoke-virtual {p0, p1}, Lrgf;->h1(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->d:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->e:Lnke;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 2

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    iget-object v0, v0, Lrgf;->x:Luy6;

    iget-object v0, v0, Luy6;->b:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvff;

    iget-object v0, v0, Lvff;->b:Lfff;

    sget-object v1, Lbff;->a:Lbff;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->t:Lybf;

    invoke-virtual {p0}, Lybf;->d()V

    goto :goto_0

    :cond_0
    sget-object v1, Leff;->a:Leff;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    invoke-virtual {p0}, Lrgf;->o1()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcff;->a:Lcff;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v0, v0, Ldff;

    if-nez v0, :cond_2

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->C:Lly7;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f090897

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->t:Lybf;

    invoke-virtual {p0}, Lybf;->e()V

    return-void

    :cond_0
    const v0, 0x7f09089f

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const-string v0, "link"

    const-class v1, Landroid/net/Uri;

    invoke-static {p2, v0, v1}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    check-cast p2, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    if-nez p2, :cond_3

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->f:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_2

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Confirmed a link that is no longer in the payload"

    invoke-virtual {p2, v0, p0, v1, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    invoke-virtual {p0, p2}, Lrgf;->c1(Landroid/net/Uri;)Z

    return-void
.end method

.method public final o0()Ljava/lang/Integer;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->E1()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onActivityStarted(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p1, p0, Lrgf;->o:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laff;

    iget-object p1, p1, Laff;->c:Ly4f;

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lrgf;->s1(Ly4f;J)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 29

    move-object/from16 v2, p0

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->a:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0908a6

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lwcf;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->I1()Lkcf;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lqr2;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lqr2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    const/4 v0, 0x4

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    aget-object v0, v1, v0

    iget-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->j:Ln91;

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladf;

    invoke-virtual {v10, v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lgdf;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    aget-object v0, v1, v13

    iget-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->n:Ln91;

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbf;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    new-instance v0, Lydf;

    invoke-direct {v0, v2}, Lydf;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    new-instance v14, Ljdf;

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lgdf;

    move-result-object v0

    new-instance v15, Lzdf;

    invoke-direct {v15, v0}, Lzdf;-><init>(Lgdf;)V

    new-instance v0, Laef;

    invoke-direct {v0, v2}, Laef;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v1, Lvdf;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    move-object v3, v0

    new-instance v0, Lt0d;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v4, v1

    const/4 v1, 0x1

    move-object v5, v3

    const-class v3, Lone/me/mediapdf/PdfViewerScreen;

    move-object/from16 v16, v4

    const-string v4, "finishSelectionDrag"

    move-object/from16 v17, v5

    const-string v5, "finishSelectionDrag(Z)V"

    move-object/from16 v13, v16

    move-object/from16 v11, v17

    invoke-direct/range {v0 .. v7}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v14, v15, v11, v13, v0}, Ljdf;-><init>(Lzdf;Laef;Lvdf;Lt0d;)V

    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    new-instance v16, Lvgf;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    new-instance v0, Lbef;

    invoke-direct {v0, v2}, Lbef;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v1, Lcef;

    invoke-direct {v1, v2, v12}, Lcef;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v3, Lcef;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcef;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v5, Ldef;

    invoke-direct {v5, v2}, Ldef;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v6, Lvdf;

    const/4 v7, 0x6

    invoke-direct {v6, v2, v7}, Lvdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, Lvgf;-><init>(Landroid/content/Context;Lbef;Lcef;Lcef;Ldef;Lvdf;)V

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    new-instance v0, Lvcf;

    new-instance v1, Lwdf;

    invoke-direct {v1, v2, v12}, Lwdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-direct {v0, v10, v1}, Lhcf;-><init>(Landroid/view/ViewGroup;Lwdf;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->o:Lvcf;

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0908a4

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    const/16 v6, 0x11

    invoke-direct {v1, v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmaa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lmaa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->a:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lgie;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lgie;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0908a3

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgie;->i(Lcse;)V

    const v1, 0x7f0808be

    invoke-virtual {v0, v1}, Lgie;->j(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f1109de

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lh8c;

    const/16 v5, 0xf

    invoke-direct {v3, v2, v5}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v3}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0908a5

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x51

    const/4 v5, -0x2

    invoke-direct {v1, v5, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v6, v3

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->h:Ltpl;

    invoke-static {v1, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v10

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v7

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v0, v1, v6, v3, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->E1()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lhgd;->g(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0908a7

    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x50

    invoke-direct {v6, v9, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42400000    # 48.0f

    mul-float/2addr v10, v6

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v0, v3, v12, v6, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->E1()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lzcf;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lhcf;-><init>(Landroid/view/ViewGroup;Lwdf;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0908aa

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v12, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lmcm;->i:Ltpl;

    invoke-static {v3, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->a:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, La2c;

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x11

    const/4 v14, 0x0

    const-class v16, Lrgf;

    const-string v17, "onPreviousMatchClicked"

    const-string v18, "onPreviousMatchClicked()V"

    invoke-direct/range {v13 .. v20}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const v1, 0x7f0908a9

    const v3, 0x7f080695

    const v4, 0x7f1109e8

    invoke-static {v0, v1, v3, v4, v13}, Lone/me/mediapdf/PdfViewerScreen;->A1(Landroid/widget/LinearLayout;IIILt59;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0908ab

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v4

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41900000    # 18.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->a:I

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4}, Lgod;->d0(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v21, La2c;

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x12

    const/16 v22, 0x0

    const-string v25, "onNextMatchClicked"

    const-string v26, "onNextMatchClicked()V"

    move-object/from16 v24, v16

    invoke-direct/range {v21 .. v28}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v1, v21

    const v3, 0x7f0908a8

    const v4, 0x7f080691

    const v6, 0x7f1109e6

    invoke-static {v0, v3, v4, v6, v1}, Lone/me/mediapdf/PdfViewerScreen;->A1(Landroid/widget/LinearLayout;IIILt59;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lkte;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lkte;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0908ac

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Late;->b:Late;

    invoke-virtual {v0, v1}, Lkte;->y(Late;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lcse;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkte;->w(Lcse;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->E1()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lxdf;

    invoke-direct {v1, v2, v12}, Lxdf;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v0}, Lhgd;->j(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->n:Ln91;

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbf;

    invoke-virtual {v0}, Lfbf;->a()V

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->q:Lf16;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf16;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->q:Lf16;

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->r:Lqpe;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_1
    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->r:Lqpe;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v1

    iget-object v1, v1, Lrgf;->t:Lybf;

    iget-object v1, v1, Lybf;->k:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lobf;

    iget-object v2, v3, Lobf;->d:Llaf;

    instance-of v4, v2, Lgbf;

    if-nez v4, :cond_2

    move-object v7, v2

    goto :goto_0

    :cond_2
    move-object v7, v0

    :goto_0
    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lobf;->a(Lobf;ZZZLlaf;I)Lobf;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->p:Lwaf;

    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->o:Lvcf;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->G1()Lt9f;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, v1, Lt9f;->f:Lnaf;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    iget-object v2, v3, Lnaf;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfth;)V

    iget-object v2, v3, Lnaf;->c:Ltkd;

    invoke-virtual {v2}, Ltkd;->a()V

    iput-object v0, v1, Lt9f;->f:Lnaf;

    :cond_3
    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->A:Lki3;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Z

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->M1()Lidf;

    move-result-object v1

    invoke-virtual {v1}, Lidf;->a()V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->P1()V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->A:Lki3;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->u:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->t:Lybf;

    iget-object p1, p1, Lybf;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/16 v2, 0xa

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->t:Lybf;

    iget-object p1, p1, Lybf;->n:Luy6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/16 v2, 0xb

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->t:Lybf;

    iget-object p1, p1, Lybf;->s:Lem3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/16 v2, 0xc

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->t:Lybf;

    iget-object p1, p1, Lybf;->q:Lem3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/16 v2, 0xd

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->y:Luy6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/16 v2, 0xe

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->v:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/16 v2, 0xf

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->w:Luy6;

    new-instance v0, Leef;

    invoke-direct {v0, v3, p0}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lsd0;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lsd0;-><init>(Ldp8;B)V

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/4 v2, 0x0

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->x:Luy6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lj9d;

    invoke-direct {v0, v3, p0}, Lj9d;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->B:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/16 v2, 0x10

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->z:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->A:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/4 v2, 0x3

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->D:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    invoke-direct {v0, v3, p0, v4}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->C:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/4 v2, 0x5

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->E:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/4 v2, 0x6

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->F:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/4 v2, 0x7

    invoke-direct {v0, v3, p0, v2}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p1

    iget-object p1, p1, Lrgf;->G:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Leef;

    const/16 v1, 0x8

    invoke-direct {v0, v3, p0, v1}, Leef;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final y0()Ljava/lang/Integer;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->E1()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
