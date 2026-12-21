.class public final Lone/me/mediapdf/PdfViewerScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lvx5;
.implements Lj5f;
.implements Lsfj;
.implements Lhk5;
.implements Lwgi;
.implements Lfoi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u0010\u0011B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/mediapdf/PdfViewerScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lvx5;",
        "Lj5f;",
        "Lsfj;",
        "Lhk5;",
        "Lwgi;",
        "Lfoi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lz6f;",
        "Lw3b;",
        "localAccountId",
        "(Lz6f;Lw3b;)V",
        "e7f",
        "qo2",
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
.field public static final synthetic k1:[Ljqa;


# instance fields
.field public final A:Ldhc;

.field public final B:Lt81;

.field public final C:Lame;

.field public final D:Lbme;

.field public final E:Leme;

.field public final F:Leme;

.field public final G:Lt81;

.field public final H:Lt81;

.field public final I:Lidh;

.field public final J:Lidh;

.field public final K:Lidh;

.field public final L:Lidh;

.field public final X:Lidh;

.field public final Y:Lidh;

.field public final Z:Lidh;

.field public final a:Ld40;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Lmba;

.field public final e:Ljava/lang/String;

.field public final f:Lptb;

.field public final g:Lvsa;

.field public final h:Lt81;

.field public final i:Lt81;

.field public final i1:Lidh;

.field public final j:Lt81;

.field public final j1:Lidh;

.field public final k:Lt81;

.field public final l:Lt81;

.field public final m:Lt81;

.field public n:Lb6f;

.field public o:Lc4f;

.field public p:Lrx5;

.field public q:Lfje;

.field public final r:Ly03;

.field public final s:Lt81;

.field public final t:Landroid/graphics/Rect;

.field public final u:Landroid/graphics/Rect;

.field public final v:Landroid/graphics/Rect;

.field public w:Landroid/view/ActionMode;

.field public x:Z

.field public y:Line;

.field public final z:Laf3;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lowg;

    const-class v1, Lone/me/mediapdf/PdfViewerScreen;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "uri"

    const-string v5, "getUri()Landroid/net/Uri;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "fileName"

    const-string v6, "getFileName()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "pagesAdapter"

    const-string v7, "getPagesAdapter()Lone/me/mediapdf/list/PdfPageAdapter;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "searchDecoration"

    const-string v8, "getSearchDecoration()Lone/me/mediapdf/search/PdfSearchDecoration;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "selectionDecoration"

    const-string v9, "getSelectionDecoration()Lone/me/mediapdf/selection/PdfSelectionDecoration;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "viewportScreenshot"

    const-string v10, "getViewportScreenshot()Lone/me/mediapdf/drawing/PdfViewportScreenshot;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "drawingDecoration"

    const-string v11, "getDrawingDecoration()Lone/me/mediapdf/drawing/PdfDrawingDecoration;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "drawingTouchTracker"

    const-string v12, "getDrawingTouchTracker()Lone/me/mediapdf/drawing/PdfDrawingTouchListener;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "selectionMagnifier"

    const-string v13, "getSelectionMagnifier()Lone/me/mediapdf/selection/PdfSelectionMagnifier;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "pagesLayoutManager"

    const-string v14, "getPagesLayoutManager()Lone/me/mediapdf/list/PdfPagesLayoutManager;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "searchCollapsed"

    const-string v15, "getSearchCollapsed()Lkotlinx/coroutines/channels/Channel;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "expandedSearchAction"

    move-object/from16 v16, v0

    const-string v0, "getExpandedSearchAction()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar$Action$IconButtons;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "recyclerView"

    move-object/from16 v17, v2

    const-string v2, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "loadingView"

    move-object/from16 v18, v0

    const-string v0, "getLoadingView()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "errorView"

    move-object/from16 v19, v2

    const-string v2, "getErrorView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "pageCounter"

    move-object/from16 v20, v0

    const-string v0, "getPageCounter()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "toolbar"

    move-object/from16 v21, v2

    const-string v2, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "searchBar"

    move-object/from16 v22, v0

    const-string v0, "getSearchBar()Landroid/widget/LinearLayout;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "searchResult"

    move-object/from16 v23, v2

    const-string v2, "getSearchResult()Landroid/widget/TextView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "previousMatchButton"

    move-object/from16 v24, v0

    const-string v0, "getPreviousMatchButton()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "nextMatchButton"

    move-object/from16 v25, v2

    const-string v2, "getNextMatchButton()Landroid/widget/ImageView;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x16

    new-array v1, v1, [Ljqa;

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

    sput-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Long;

    const-string v3, "chat_id"

    invoke-direct {v0, v1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->a:Ld40;

    new-instance v0, Ld40;

    const-class v1, Landroid/net/Uri;

    const-string v3, "uri"

    invoke-direct {v0, v1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->b:Ld40;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/String;

    const-string v3, "file_name"

    invoke-direct {v0, v1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->c:Ld40;

    sget-object v0, Lmba;->e:Lmba;

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->d:Lmba;

    const-class v3, Lone/me/mediapdf/PdfViewerScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->e:Ljava/lang/String;

    new-instance v0, Lptb;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lptb;-><init>(Lofi;B)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->f:Lptb;

    new-instance v0, Lb7f;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v5, Llnb;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ly9f;

    invoke-virtual {v2, v0, v5}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->g:Lvsa;

    new-instance v0, Lb7f;

    const/16 v5, 0x8

    invoke-direct {v0, v2, v5}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->h:Lt81;

    new-instance v0, Lb7f;

    const/16 v5, 0x9

    invoke-direct {v0, v2, v5}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->i:Lt81;

    new-instance v0, Lb7f;

    const/16 v5, 0xa

    invoke-direct {v0, v2, v5}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->j:Lt81;

    new-instance v0, Lb7f;

    const/16 v5, 0xb

    invoke-direct {v0, v2, v5}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->k:Lt81;

    new-instance v0, Lb7f;

    const/16 v5, 0xc

    invoke-direct {v0, v2, v5}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->l:Lt81;

    new-instance v0, Lb7f;

    const/4 v5, 0x1

    invoke-direct {v0, v2, v5}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->m:Lt81;

    new-instance v0, Ly03;

    invoke-direct {v0}, Ly03;-><init>()V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->r:Ly03;

    new-instance v0, Lb7f;

    invoke-direct {v0, v2, v4}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->s:Lt81;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->t:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->u:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->v:Landroid/graphics/Rect;

    new-instance v0, Laf3;

    const/4 v8, 0x4

    invoke-direct {v0, v2, v8}, Laf3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->z:Laf3;

    new-instance v0, Ldhc;

    invoke-direct {v0, v2, v5}, Ldhc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->A:Ldhc;

    new-instance v0, Lb7f;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v5}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->B:Lt81;

    new-instance v0, Lame;

    new-instance v5, Lc7f;

    invoke-direct {v5, v2, v1}, Lc7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    const/4 v9, 0x0

    invoke-direct {v0, v9, v5}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->C:Lame;

    new-instance v0, Lbme;

    new-instance v1, Lc7f;

    invoke-direct {v1, v2, v4}, Lc7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-direct {v0, v1}, Lbme;-><init>(Lg09;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->D:Lbme;

    new-instance v10, Llme;

    new-instance v14, Lfmd;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x1

    const-string v4, "showActionsMenu"

    const-string v5, "showActionsMenu(Landroid/view/View;)V"

    move-object v0, v14

    invoke-direct/range {v0 .. v7}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v15, 0xe

    const v11, 0x7f080700

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    new-instance v0, Leme;

    invoke-direct {v0, v9, v10, v9}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->E:Leme;

    new-instance v11, Llme;

    const v1, 0x7f1109c1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v15, Lc7f;

    invoke-direct {v15, v2, v8}, Lc7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    const/16 v16, 0xa

    const v12, 0x7f080812

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    invoke-static {v0, v11}, Leme;->a(Leme;Lpme;)Leme;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->F:Leme;

    new-instance v0, Liqc;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Liqc;-><init>(B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->G:Lt81;

    new-instance v0, Lb7f;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->H:Lt81;

    const v0, 0x7f09089f

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->I:Lidh;

    const v0, 0x7f09089d

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->J:Lidh;

    const v0, 0x7f09089c

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->K:Lidh;

    const v0, 0x7f09089e

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->L:Lidh;

    const v0, 0x7f0908a5

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->X:Lidh;

    const v0, 0x7f0908a0

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->Y:Lidh;

    const v0, 0x7f0908a3

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->Z:Lidh;

    const v0, 0x7f0908a2

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->i1:Lidh;

    const v0, 0x7f0908a1

    invoke-virtual {v2, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->j1:Lidh;

    return-void
.end method

.method public constructor <init>(Lz6f;Lw3b;)V
    .locals 4

    .line 419
    iget-wide v0, p1, Lz6f;->a:J

    .line 420
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 421
    new-instance v1, Llye;

    const-string v2, "chat_id"

    invoke-direct {v1, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    iget-object v0, p1, Lz6f;->b:Landroid/net/Uri;

    .line 423
    new-instance v2, Llye;

    const-string v3, "uri"

    invoke-direct {v2, v3, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    iget-object p1, p1, Lz6f;->c:Ljava/lang/String;

    .line 425
    new-instance v0, Llye;

    const-string v3, "file_name"

    invoke-direct {v0, v3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    iget p1, p2, Lw3b;->a:I

    .line 427
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 428
    new-instance p2, Llye;

    const-string v3, "arg_account_id_override"

    invoke-direct {p2, v3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    filled-new-array {v1, v2, v0, p2}, [Llye;

    move-result-object p1

    .line 430
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 431
    invoke-direct {p0, p1}, Lone/me/mediapdf/PdfViewerScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A1(Landroid/widget/LinearLayout;IIILe09;)V
    .locals 4

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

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

    invoke-direct {p1, p4, p2}, Lk4;-><init>(Le09;B)V

    invoke-static {v0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static D1(Landroid/view/View;ZLe09;)V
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

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lyq;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Lyq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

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

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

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

    iget-object p0, v0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    :cond_0
    return-void
.end method

.method public final C1(Landroid/widget/ImageView;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    if-nez p2, :cond_0

    const p2, 0x3ecccccd    # 0.4f

    invoke-static {p0, p2}, Lzra;->s0(IF)I

    move-result p0

    :cond_0
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final E1()I
    .locals 1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->u()Lfle;

    move-result-object p0

    iget p0, p0, Lfle;->d:I

    const v0, 0x3f570a3d    # 0.84f

    invoke-static {p0, v0}, Lzra;->s0(IF)I

    move-result p0

    return p0
.end method

.method public final F1()Lmle;
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0
.end method

.method public final G1()Lc3f;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->l:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3f;

    return-object p0
.end method

.method public final H1()Lxbe;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->K:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbe;

    return-object p0
.end method

.method public final I1()Lq5f;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->h:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq5f;

    return-object p0
.end method

.method public final J1()Lc6f;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->B:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6f;

    return-object p0
.end method

.method public final K(II)V
    .locals 0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->t:Le5f;

    invoke-virtual {p0, p1, p2}, Le5f;->K(II)V

    return-void
.end method

.method public final K1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/16 v1, 0xd

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->I:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final L1()Lm6f;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->j:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm6f;

    return-object p0
.end method

.method public final M1()Lo6f;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->s:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6f;

    return-object p0
.end method

.method public final N1()Lume;
    .locals 2

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->X:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final O1()Ly9f;
    .locals 0

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9f;

    return-object p0
.end method

.method public final P1()V
    .locals 3

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Line;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Line;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Line;

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->t:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->w:Landroid/view/ActionMode;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_2
    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->w:Landroid/view/ActionMode;

    return-void
.end method

.method public final Q1(FF)Lx5f;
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

    invoke-virtual {p0, v1}, Lone/me/mediapdf/PdfViewerScreen;->R1(I)Ly5f;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->r:Ly03;

    invoke-virtual {p0, v0, v2}, Ly03;->f(Landroid/view/View;Ly5f;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    iget v2, p0, Ly03;->a:F

    sub-float/2addr p1, v2

    iget v2, p0, Ly03;->c:F

    div-float/2addr p1, v2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iget v2, p0, Ly03;->b:F

    sub-float/2addr p2, v2

    iget p0, p0, Ly03;->d:F

    div-float/2addr p2, p0

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p0

    invoke-direct {v0, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    new-instance p0, Lx5f;

    invoke-direct {p0, v1, v0}, Lx5f;-><init>(ILandroid/graphics/Point;)V

    return-object p0
.end method

.method public final R1(I)Ly5f;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->I1()Lq5f;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    check-cast p0, Lr5f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lr5f;->b:Ly5f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S1(Lc9f;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    instance-of v1, v0, Lq7f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq7f;

    iget v3, v1, Lq7f;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lq7f;->g:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lq7f;

    invoke-direct {v1, v2, v0}, Lq7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lq7f;->e:Ljava/lang/Object;

    iget v1, v9, Lq7f;->g:I

    const/4 v10, 0x0

    sget-object v11, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    sget-object v12, Lw5m;->a:Lw5m;

    sget-object v13, Ll8f;->a:Ll8f;

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v14, :cond_1

    iget-object v1, v9, Lq7f;->d:Lc9f;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p2, v10

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Lc9f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v1

    iget-object v1, v1, Lume;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v0

    iget-object v1, v8, Lc9f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lume;->G(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v15

    iget-boolean v0, v8, Lc9f;->c:Z

    move v1, v0

    new-instance v0, Lmkc;

    const/4 v6, 0x0

    const/16 v7, 0x13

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

    invoke-direct/range {v0 .. v7}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v15, v10, v0}, Lone/me/mediapdf/PdfViewerScreen;->D1(Landroid/view/View;ZLe09;)V

    iget-object v0, v8, Lc9f;->b:Lm8f;

    invoke-static {v0, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v8, v9, Lq7f;->d:Lc9f;

    iput v14, v9, Lq7f;->g:I

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v0

    invoke-virtual {v0}, Lume;->j()Lsie;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eqz v0, :cond_5

    iput-boolean v14, v0, Lsie;->j:Z

    iget v3, v0, Lsie;->w:I

    if-ne v3, v14, :cond_4

    new-instance v3, Lqie;

    invoke-direct {v3, v0, v14}, Lqie;-><init>(Lsie;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lsie;->b()V

    :goto_2
    const/16 v0, 0xb

    aget-object v0, v11, v0

    iget-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->G:Lt81;

    invoke-virtual {v0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli3;

    invoke-interface {v0, v9}, Lli3;->m(Lhy5;)Ljava/lang/Object;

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
    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v0

    iget-object v3, v1, Lc9f;->b:Lm8f;

    sget-object v4, Li8f;->a:Li8f;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->D:Lbme;

    goto :goto_4

    :cond_8
    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->C:Lame;

    :goto_4
    invoke-virtual {v0, v3}, Lume;->z(Lfme;)V

    iget-object v0, v1, Lc9f;->b:Lm8f;

    sget-object v1, Lj8f;->a:Lj8f;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->E:Leme;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v0

    invoke-virtual {v0, v3}, Lume;->C(Lhme;)V

    return-object v12

    :cond_9
    instance-of v1, v0, Lk8f;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v1

    check-cast v0, Lk8f;

    iget-boolean v0, v0, Lk8f;->a:Z

    if-eqz v0, :cond_a

    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->F:Leme;

    :cond_a
    invoke-virtual {v1, v3}, Lume;->C(Lhme;)V

    return-object v12

    :cond_b
    invoke-static {v0, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v0

    sget-object v1, Lcme;->a:Lcme;

    invoke-virtual {v0, v1}, Lume;->C(Lhme;)V

    return-object v12

    :cond_c
    invoke-static {v0, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v0

    invoke-virtual {v0}, Lume;->j()Lsie;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    invoke-virtual {v0}, Ly9f;->g1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    return-object v12

    :cond_e
    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v1

    const/16 v3, 0xc

    aget-object v3, v11, v3

    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->H:Lt81;

    invoke-virtual {v3}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leme;

    invoke-virtual {v1, v3}, Lume;->C(Lhme;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

    move-result-object v1

    invoke-virtual {v1}, Lume;->j()Lsie;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v2, 0x0

    iput-boolean v2, v1, Lsie;->j:Z

    iput-boolean v2, v1, Lsie;->g:Z

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lsie;->g(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1109c3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsie;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lsie;->f()V

    return-object v12

    :cond_f
    invoke-virtual {v1, v0}, Lsie;->c(Ljava/lang/String;)V

    return-object v12

    :cond_10
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object p2

    :cond_11
    invoke-static {}, Llwh;->n()V

    return-object p2
.end method

.method public final T1()V
    .locals 9

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->o:Lc4f;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lc4f;->c:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    iget-object v0, v0, Ly9f;->t:Le5f;

    sget-object v1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->k:Lt81;

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaf;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->N1()Lume;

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
    iget-object v4, p0, Lone/me/mediapdf/PdfViewerScreen;->o:Lc4f;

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

    invoke-virtual {v1, v2, p0}, Laaf;->d(II)Z

    move-result v4

    iget-object p0, v0, Le5f;->k:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4f;

    iget-boolean v0, v0, Lu4f;->a:Z

    if-eq v0, v4, :cond_2

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu4f;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final U1()V
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->T1()V

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v0

    invoke-virtual {v0}, Lqwa;->M0()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v1

    invoke-virtual {v1}, Lqwa;->O0()I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_17

    if-eq v1, v2, :cond_17

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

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

    invoke-virtual/range {p0 .. p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v4

    iget v4, v4, Lc6f;->F:F

    iget-object v5, v3, Ly9f;->o:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh8f;

    iget-boolean v6, v6, Lh8f;->f:Z

    if-eq v6, v10, :cond_2

    :goto_0
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move v8, v4

    move-object v4, v6

    check-cast v4, Lh8f;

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

    invoke-static/range {v4 .. v14}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v4

    invoke-virtual {v2, v15, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v21, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    new-instance v2, Lt7f;

    const/4 v4, 0x1

    const/4 v12, 0x0

    invoke-direct {v2, v3, v12, v4}, Lt7f;-><init>(Ly9f;Lhy5;B)V

    invoke-static {v3, v12, v2, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v7

    :goto_1
    invoke-virtual {v3, v7}, Ly9f;->v1(Lhzj;)V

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
    iget-object v2, v3, Ly9f;->o:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh8f;

    invoke-virtual {v2}, Lh8f;->b()La3f;

    move-result-object v2

    if-eqz v2, :cond_17

    move/from16 v4, v24

    if-lez v4, :cond_17

    if-gt v0, v1, :cond_17

    iget-object v5, v3, Ly9f;->o:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh8f;

    iget v6, v5, Lh8f;->j:I

    iget v7, v2, La3f;->a:I

    const/16 v25, 0x1

    add-int/lit8 v7, v7, -0x1

    iget-object v2, v2, La3f;->b:Ljava/util/List;

    invoke-static {v0, v2}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5f;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget v9, v2, Ly5f;->a:I

    iget v2, v2, Ly5f;->b:I

    invoke-static {v9, v2}, Lzlp;->a(II)F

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
    new-instance v17, Liye;

    new-instance v11, Lnca;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v1, v12}, Llca;-><init>(III)V

    new-instance v13, Lnca;

    invoke-direct {v13, v10, v9, v12}, Llca;-><init>(III)V

    new-instance v9, Lnca;

    invoke-direct {v9, v6, v7, v12}, Llca;-><init>(III)V

    int-to-float v6, v4

    const v7, 0x3eaaaaab

    mul-float/2addr v6, v7

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v23

    move/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v20, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v23}, Liye;-><init>(Lnca;Lnca;Lnca;III)V

    move-object/from16 v2, v17

    move/from16 v10, v21

    if-nez v16, :cond_11

    move v0, v1

    :cond_11
    add-int/2addr v0, v12

    iget-object v1, v5, Lh8f;->c:Liye;

    invoke-virtual {v1, v2}, Liye;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v5, Lh8f;->d:I

    if-eq v1, v0, :cond_17

    :cond_12
    new-instance v1, Ljoc;

    invoke-direct {v1, v3, v2, v0}, Ljoc;-><init>(Ly9f;Liye;I)V

    invoke-virtual {v3, v1}, Ly9f;->y1(Lg09;)V

    iget-object v0, v5, Lh8f;->c:Liye;

    invoke-virtual {v0, v2}, Liye;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-class v0, Ly9f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_17

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "Pages request is not changer, nothing to render"

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    iget-object v0, v5, Lh8f;->c:Liye;

    iget v1, v0, Liye;->d:I

    if-ne v1, v10, :cond_14

    move v1, v12

    goto :goto_8

    :cond_14
    move v1, v8

    :goto_8
    iget v0, v0, Liye;->e:I

    if-ne v0, v4, :cond_15

    move v15, v12

    goto :goto_9

    :cond_15
    move v15, v8

    :goto_9
    if-eqz v1, :cond_16

    if-eqz v15, :cond_16

    sget-wide v0, Ly9f;->J:J

    invoke-virtual {v3, v2, v0, v1}, Ly9f;->s1(Liye;J)V

    return-void

    :cond_16
    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ly9f;->s1(Liye;J)V

    :cond_17
    return-void
.end method

.method public final V1()V
    .locals 3

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Line;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lm6f;

    move-result-object v1

    iget-object v1, v1, Lm6f;->d:Lb9f;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v1, :cond_0

    iget-byte v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i1:B

    if-nez v1, :cond_0

    new-instance v1, Ll3b;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p0, v2}, Ll3b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    move-result-object v1

    iput-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->y:Line;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 11

    const p2, 0x7f090896

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->t:Le5f;

    iget-object p1, p0, Le5f;->j:Lou6;

    iget-object p1, p1, Lou6;->b:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Le5f;->d:Ls7f;

    invoke-virtual {p1}, Ls7f;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Le5f;->e:Ls7f;

    invoke-virtual {p1}, Ls7f;->d()Ljava/lang/Object;

    iget-object p0, p0, Le5f;->g:Lx5b;

    iget-object p0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast p0, Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lk4f;

    const/16 v10, 0xfe

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, Lk4f;->a(Lk4f;ZIZIIZLr6f;ZI)Lk4f;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const p2, 0x7f09089b

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p1, p0, Ly9f;->s:Lou6;

    iget-object p1, p1, Lou6;->b:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const-class p0, Ly9f;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Refused to share a file from a chat with forwarding disabled"

    invoke-virtual {p1, p2, p0, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p1, p0, Ly9f;->E:Lwt7;

    new-instance p2, Lb8f;

    iget-object p0, p0, Ly9f;->c:Lz6f;

    iget-object p0, p0, Lz6f;->b:Landroid/net/Uri;

    invoke-direct {p2, p0}, Lb8f;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    const p2, 0x7f090897

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p1, p0, Ly9f;->c:Lz6f;

    iget-object p1, p1, Lz6f;->b:Landroid/net/Uri;

    new-instance p2, Lpkd;

    const/16 v1, 0xa

    invoke-direct {p2, p0, p1, v0, v1}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    invoke-static {p0, v0, p2, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_3
    const p2, 0x7f090894

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->t:Le5f;

    iget-object p1, p0, Le5f;->n:Lou6;

    iget-object p1, p1, Lou6;->b:Ljava/lang/Object;

    check-cast p1, Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3f;

    iget-boolean p1, p1, Lt3f;->b:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Le5f;->k:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lu4f;

    new-instance v5, Lm4f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    const p2, 0x7f090893

    const/16 v1, 0xd

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->t:Le5f;

    sget-object p1, Lj3f;->a:Lj3f;

    iget-object p2, p0, Le5f;->n:Lou6;

    iget-object p2, p2, Lou6;->b:Ljava/lang/Object;

    check-cast p2, Le09;

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt3f;

    iget-boolean p2, p2, Lt3f;->c:Z

    if-eqz p2, :cond_6

    new-instance p2, Lrt;

    invoke-direct {p2, p0, p1, v0, v1}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, p2}, Le5f;->g(Lg09;)Lhzj;

    return-void

    :cond_5
    const p2, 0x7f090892

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->t:Le5f;

    sget-object p1, Lj3f;->b:Lj3f;

    iget-object p2, p0, Le5f;->n:Lou6;

    iget-object p2, p2, Lou6;->b:Ljava/lang/Object;

    check-cast p2, Le09;

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt3f;

    iget-boolean p2, p2, Lt3f;->c:Z

    if-eqz p2, :cond_6

    new-instance p2, Lrt;

    invoke-direct {p2, p0, p1, v0, v1}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, p2}, Le5f;->g(Lg09;)Lhzj;

    :cond_6
    return-void
.end method

.method public final W1(Z)V
    .locals 1

    iget-boolean v0, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Z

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

    const p0, 0x7f11035e

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f0808a8

    invoke-direct {p0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-void
.end method

.method public final Y1()V
    .locals 4

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->o:Lc4f;

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->n:Lb6f;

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
    iget p0, v1, Lb6f;->q:I

    if-eq p0, v2, :cond_1

    iput v2, v1, Lb6f;->q:I

    iget p0, v1, Lb6f;->p:I

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object v0, v1, Lf4k;->a:Landroid/view/View;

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
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v0

    invoke-virtual {v0}, Lc6f;->k1()I

    move-result v0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v3

    iput p1, v3, Lc6f;->F:F

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object p1

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lc6f;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    sget-object p4, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "anchorHorizontally: previousPageWidth<=0"

    const/4 v3, 0x0

    invoke-virtual {p2, p4, p1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    iget v3, p1, Lc6f;->G:I

    int-to-float v3, v3

    add-float/2addr p2, v3

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p1}, Lc6f;->k1()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    sub-float/2addr p2, p4

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lc6f;->j1(I)I

    move-result p2

    iput p2, p1, Lc6f;->G:I

    :cond_3
    :goto_2
    if-ne v2, v1, :cond_4

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object p1

    invoke-virtual {p1, v2}, Lc6f;->l1(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p3, p1

    sub-float/2addr p5, p3

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p5, p0

    invoke-static {p5}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {p1, v2, p0}, Lqwa;->e1(II)V

    return-void
.end method

.method public final d0(Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    check-cast p1, Ljy5;

    invoke-virtual {p0, p1}, Ly9f;->h1(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->d:Lmba;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 2

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    iget-object v0, v0, Ly9f;->x:Lou6;

    iget-object v0, v0, Lou6;->b:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9f;

    iget-object v0, v0, Lc9f;->b:Lm8f;

    sget-object v1, Li8f;->a:Li8f;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->t:Le5f;

    invoke-virtual {p0}, Le5f;->d()V

    goto :goto_0

    :cond_0
    sget-object v1, Ll8f;->a:Ll8f;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    invoke-virtual {p0}, Ly9f;->o1()V

    goto :goto_0

    :cond_1
    sget-object v1, Lj8f;->a:Lj8f;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v0, v0, Lk8f;

    if-nez v0, :cond_2

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->C:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f090890

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->t:Le5f;

    invoke-virtual {p0}, Le5f;->e()V

    return-void

    :cond_0
    const v0, 0x7f090898

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const-string v0, "link"

    const-class v1, Landroid/net/Uri;

    invoke-static {p2, v0, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    check-cast p2, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    if-nez p2, :cond_3

    iget-object p0, p0, Lone/me/mediapdf/PdfViewerScreen;->e:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_2

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Confirmed a link that is no longer in the payload"

    invoke-virtual {p2, v0, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    invoke-virtual {p0, p2}, Ly9f;->c1(Landroid/net/Uri;)Z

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

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p1, p0, Ly9f;->o:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8f;

    iget-object p1, p1, Lh8f;->c:Liye;

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ly9f;->s1(Liye;J)V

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

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->a:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09089f

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->J1()Lc6f;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->I1()Lq5f;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lqo2;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lqo2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/4 v1, 0x4

    aget-object v3, v0, v1

    iget-object v3, v2, Lone/me/mediapdf/PdfViewerScreen;->i:Lt81;

    invoke-virtual {v3}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6f;

    invoke-virtual {v10, v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lm6f;

    move-result-object v3

    invoke-virtual {v10, v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    aget-object v0, v0, v13

    iget-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->m:Lt81;

    invoke-virtual {v0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4f;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    new-instance v0, Le7f;

    invoke-direct {v0, v2}, Le7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    new-instance v14, Lp6f;

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->L1()Lm6f;

    move-result-object v0

    new-instance v15, Lf7f;

    invoke-direct {v15, v0}, Lf7f;-><init>(Lm6f;)V

    new-instance v0, Lg7f;

    invoke-direct {v0, v2}, Lg7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v3, Lb7f;

    invoke-direct {v3, v2, v1}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    move-object v1, v0

    new-instance v0, Lfmd;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v4, v1

    const/4 v1, 0x1

    move-object v5, v3

    const-class v3, Lone/me/mediapdf/PdfViewerScreen;

    move-object/from16 v16, v4

    const-string v4, "finishSelectionDrag"

    move-object/from16 v17, v5

    const-string v5, "finishSelectionDrag(Z)V"

    move-object/from16 v11, v16

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v7}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v14, v15, v11, v13, v0}, Lp6f;-><init>(Lf7f;Lg7f;Lb7f;Lfmd;)V

    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    new-instance v16, Lcaf;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    new-instance v0, Lh7f;

    invoke-direct {v0, v2}, Lh7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v1, Li7f;

    invoke-direct {v1, v2, v12}, Li7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v3, Li7f;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Li7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v5, Lj7f;

    invoke-direct {v5, v2}, Lj7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v6, Lb7f;

    invoke-direct {v6, v2, v7}, Lb7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, Lcaf;-><init>(Landroid/content/Context;Lh7f;Li7f;Li7f;Lj7f;Lb7f;)V

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    new-instance v0, Lb6f;

    new-instance v1, Lc7f;

    invoke-direct {v1, v2, v4}, Lc7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-direct {v0, v10, v1}, Ln5f;-><init>(Landroid/view/ViewGroup;Lc7f;)V

    iput-object v0, v2, Lone/me/mediapdf/PdfViewerScreen;->n:Lb6f;

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09089d

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    const/16 v6, 0x11

    invoke-direct {v1, v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lo4a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lo4a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->a:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lxbe;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxbe;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09089c

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxbe;->i(Lmle;)V

    const v1, 0x7f0808a8

    invoke-virtual {v0, v1}, Lxbe;->j(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f1109bc

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ly1c;

    const/16 v5, 0xf

    invoke-direct {v3, v2, v5}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v3}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09089e

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x51

    const/4 v5, -0x2

    invoke-direct {v1, v5, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v6, v3

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->h:Ldhl;

    invoke-static {v1, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v10

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v7

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v0, v1, v6, v3, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lrjj;->H(F)I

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

    invoke-static {v0}, Lz25;->d(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0908a0

    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x50

    invoke-direct {v6, v9, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42400000    # 48.0f

    mul-float/2addr v10, v6

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v0, v3, v12, v6, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->E1()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lf6f;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Ln5f;-><init>(Landroid/view/ViewGroup;Lc7f;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0908a3

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v12, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Ls3m;->i:Ldhl;

    invoke-static {v3, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->a:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Lmkc;

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const-class v16, Ly9f;

    const-string v17, "onPreviousMatchClicked"

    const-string v18, "onPreviousMatchClicked()V"

    invoke-direct/range {v13 .. v20}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const v1, 0x7f0908a2

    const v3, 0x7f080680

    const v4, 0x7f1109c6

    invoke-static {v0, v1, v3, v4, v13}, Lone/me/mediapdf/PdfViewerScreen;->A1(Landroid/widget/LinearLayout;IIILe09;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0908a4

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v4

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41900000    # 18.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v6

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->a:I

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4}, Lzra;->s0(IF)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v21, Lmkc;

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xf

    const/16 v22, 0x0

    const-string v25, "onNextMatchClicked"

    const-string v26, "onNextMatchClicked()V"

    move-object/from16 v24, v16

    invoke-direct/range {v21 .. v28}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v1, v21

    const v3, 0x7f0908a1

    const v4, 0x7f08067c

    const v6, 0x7f1109c4

    invoke-static {v0, v3, v4, v6, v1}, Lone/me/mediapdf/PdfViewerScreen;->A1(Landroid/widget/LinearLayout;IIILe09;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lume;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lume;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0908a5

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkme;->b:Lkme;

    invoke-virtual {v0, v1}, Lume;->y(Lkme;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->F1()Lmle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lume;->w(Lmle;)V

    invoke-virtual {v2}, Lone/me/mediapdf/PdfViewerScreen;->E1()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Ld7f;

    invoke-direct {v1, v2, v12}, Ld7f;-><init>(Lone/me/mediapdf/PdfViewerScreen;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v0}, Lz25;->g(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->m:Lt81;

    invoke-virtual {v0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4f;

    invoke-virtual {v0}, Ll4f;->a()V

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->p:Lrx5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrx5;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->p:Lrx5;

    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->q:Lfje;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lfje;->b()V

    :cond_1
    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->q:Lfje;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v1

    iget-object v1, v1, Ly9f;->t:Le5f;

    iget-object v1, v1, Le5f;->k:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu4f;

    iget-object v2, v3, Lu4f;->d:Ls3f;

    instance-of v4, v2, Lm4f;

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

    invoke-static/range {v3 .. v8}, Lu4f;->a(Lu4f;ZZZLs3f;I)Lu4f;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->o:Lc4f;

    iput-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->n:Lb6f;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->G1()Lc3f;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, v1, Lc3f;->f:Lu3f;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    iget-object v2, v3, Lu3f;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->q0(Ldmh;)V

    iget-object v2, v3, Lu3f;->c:Lied;

    invoke-virtual {v2}, Lied;->a()V

    iput-object v0, v1, Lc3f;->f:Lu3f;

    :cond_3
    iget-object v1, p0, Lone/me/mediapdf/PdfViewerScreen;->z:Laf3;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lone/me/mediapdf/PdfViewerScreen;->x:Z

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->M1()Lo6f;

    move-result-object v1

    invoke-virtual {v1}, Lo6f;->a()V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->P1()V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->K1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/mediapdf/PdfViewerScreen;->z:Laf3;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->V1()V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->u:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->t:Le5f;

    iget-object p1, p1, Le5f;->i:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/16 v2, 0xa

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->t:Le5f;

    iget-object p1, p1, Le5f;->n:Lou6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/16 v2, 0xb

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->t:Le5f;

    iget-object p1, p1, Le5f;->s:Lti3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/16 v2, 0xc

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->t:Le5f;

    iget-object p1, p1, Le5f;->q:Lti3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/16 v2, 0xd

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->y:Lou6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/16 v2, 0xe

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->v:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/16 v2, 0xf

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->w:Lou6;

    new-instance v0, Lk7f;

    invoke-direct {v0, v3, p0}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lzc0;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lzc0;-><init>(Lfk8;B)V

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/4 v2, 0x0

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->x:Lou6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lpkd;

    invoke-direct {v0, v3, p0}, Lpkd;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->B:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/16 v2, 0x10

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->z:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->A:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/4 v2, 0x3

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->D:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    invoke-direct {v0, v3, p0, v4}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->C:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/4 v2, 0x5

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->E:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/4 v2, 0x6

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->F:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/4 v2, 0x7

    invoke-direct {v0, v3, p0, v2}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p1

    iget-object p1, p1, Ly9f;->G:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk7f;

    const/16 v1, 0x8

    invoke-direct {v0, v3, p0, v1}, Lk7f;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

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
