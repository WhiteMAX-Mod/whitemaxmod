.class public final Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"

# interfaces
.implements Lf16;
.implements Lwih;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0008B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Lf16;",
        "Lwih;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "uic",
        "message-list"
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
.field public static final synthetic s1:[Lpwa;


# instance fields
.field public final A:Lw40;

.field public final B:Lw40;

.field public final C:Lw40;

.field public final D:Lw40;

.field public final E:Lw40;

.field public final F:Lw40;

.field public final G:Lw40;

.field public final H:Lw40;

.field public final I:Lw40;

.field public final J:Lw40;

.field public final K:Lw40;

.field public final L:Landroid/graphics/drawable/ColorDrawable;

.field public final X:Lpkh;

.field public Y:Landroid/view/ViewGroup;

.field public Z:Landroidx/recyclerview/widget/RecyclerView;

.field public h1:Lxih;

.field public final i1:Lbza;

.field public final j1:Lggl;

.field public final k1:Lbza;

.field public final l1:Lbza;

.field public final m1:Lbza;

.field public final n1:Lnn9;

.field public o1:Lt59;

.field public final p1:Lahk;

.field public final q1:Lzwl;

.field public final r1:I

.field public final w:La0c;

.field public final x:Ljha;

.field public final y:Ljha;

.field public final z:Ljha;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lp3h;

    const-class v1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    const-string v2, "anchorViewId"

    const-string v3, "getAnchorViewId()Ljava/lang/Integer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "anchorClass"

    const-string v5, "getAnchorClass()Ljava/lang/Class;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "highlightPadding"

    const-string v6, "getHighlightPadding()Landroid/graphics/Rect;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "highlightTopCornersRadius"

    const-string v7, "getHighlightTopCornersRadius()Ljava/lang/Float;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "highlightBottomCornersRadius"

    const-string v8, "getHighlightBottomCornersRadius()Ljava/lang/Float;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "parentId"

    const-string v9, "getParentId()Ljava/lang/Integer;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "showReactionsSelector"

    const-string v10, "getShowReactionsSelector()Z"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "chatId"

    const-string v11, "getChatId()J"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "messageId"

    const-string v12, "getMessageId()J"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "messageServerId"

    const-string v13, "getMessageServerId()J"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lqld;

    const-string v13, "isCallbackSent"

    const-string v14, "isCallbackSent()Z"

    invoke-direct {v12, v1, v13, v14}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lp3h;

    const-string v14, "contentContainer"

    const-string v15, "getContentContainer()Landroid/view/ViewGroup;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    const/16 v0, 0xb

    aput-object v13, v1, v0

    sput-object v1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance v1, La0c;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, La0c;-><init>(Leni;B)V

    iput-object v1, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->w:La0c;

    new-instance v4, Ljha;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Ljha;-><init>(IIILxe1;I)V

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->x:Ljha;

    new-instance v5, Ljha;

    new-instance v9, Lxe1;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v9, v2, v2, v3}, Lxe1;-><init>(IIZ)V

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    invoke-direct/range {v5 .. v10}, Ljha;-><init>(IIILxe1;I)V

    iput-object v5, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->y:Ljha;

    sget-object v4, Ljha;->e:Ljha;

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->z:Ljha;

    new-instance v4, Lw40;

    const-class v5, Ljava/lang/Integer;

    const-string v6, "anchor_id"

    invoke-direct {v4, v5, v6}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->A:Lw40;

    new-instance v4, Lw40;

    const-class v6, Ljava/lang/Class;

    const-string v7, "anchor_class"

    invoke-direct {v4, v6, v7}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->B:Lw40;

    new-instance v4, Lw40;

    const-class v6, Landroid/graphics/Rect;

    const-string v7, "highlight_padding"

    invoke-direct {v4, v6, v7}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->C:Lw40;

    new-instance v4, Lw40;

    const-class v6, Ljava/lang/Float;

    const-string v7, "highlight_top_corners_radius"

    invoke-direct {v4, v6, v7}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->D:Lw40;

    new-instance v4, Lw40;

    const-string v7, "highlight_bottom_corners_radius"

    invoke-direct {v4, v6, v7}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->E:Lw40;

    new-instance v4, Lw40;

    const-string v6, "parent_id"

    invoke-direct {v4, v5, v6}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->F:Lw40;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lw40;

    const-class v6, Ljava/lang/Boolean;

    const-string v7, "show_reactions_selector"

    invoke-direct {v5, v6, v4, v7}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->G:Lw40;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lw40;

    const-class v9, Ljava/lang/Long;

    const-string v10, "chat_id"

    invoke-direct {v8, v9, v7, v10}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->H:Lw40;

    new-instance v8, Lw40;

    const-string v10, "message_id"

    invoke-direct {v8, v9, v7, v10}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->I:Lw40;

    new-instance v8, Lw40;

    const-string v10, "message_server_id"

    invoke-direct {v8, v9, v7, v10}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->J:Lw40;

    new-instance v7, Lw40;

    const-string v8, "callback_sent"

    invoke-direct {v7, v6, v4, v8}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->K:Lw40;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->L:Landroid/graphics/drawable/ColorDrawable;

    const v4, 0x7f0903e4

    invoke-virtual {v0, v4}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v4

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->X:Lpkh;

    const-class v4, Likh;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v4, v6}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v4

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->i1:Lbza;

    new-instance v4, Lric;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7}, Lric;-><init>(Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v4}, Lggl;-><init>(Lt59;)V

    iput-object v8, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->j1:Lggl;

    const-class v4, Lizc;

    invoke-virtual {v0, v6, v4, v6}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v4

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->k1:Lbza;

    new-instance v4, Lric;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lric;-><init>(Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    new-instance v6, Lvtb;

    const/16 v8, 0xb

    invoke-direct {v6, v4, v8}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class v12, Lmdc;

    invoke-virtual {v0, v12, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v4

    iput-object v4, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->l1:Lbza;

    new-instance v4, Lric;

    invoke-direct {v4, v0, v2}, Lric;-><init>(Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    invoke-static {v2, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->m1:Lbza;

    new-instance v2, Lnn9;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lnn9;-><init>(B)V

    iput-object v2, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->n1:Lnn9;

    new-instance v4, Lahk;

    invoke-virtual {v1}, La0c;->getExecutors()Lqie;

    move-result-object v1

    invoke-virtual {v1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v16, Lg97;

    invoke-virtual {v0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z1()Lmdc;

    move-result-object v11

    const/4 v15, 0x0

    move-object/from16 v9, v16

    const/16 v16, 0x15

    const/4 v10, 0x1

    const-string v13, "onMemberClicked"

    const-string v14, "onMemberClicked$message_list(J)V"

    invoke-direct/range {v9 .. v16}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v6, Lsic;

    invoke-direct {v6, v0, v3}, Lsic;-><init>(Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    const/16 v18, 0x1

    move-object v14, v1

    move-object v15, v2

    move-object v13, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, Lahk;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;Lv59;Ll69;B)V

    iput-object v13, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->p1:Lahk;

    new-instance v1, Lzwl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v2, v4

    invoke-direct {v1, v2}, Lzwl;-><init>(F)V

    iput-object v1, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->q1:Lzwl;

    sget-object v1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v5, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    shl-int/2addr v1, v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4, v2, v1}, Lhu5;->c(FFI)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v2, v1}, Lhu5;->c(FFI)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput v1, v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->r1:I

    invoke-virtual {v0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->Q1(Z)V

    return-void
.end method


# virtual methods
.method public final C1(Landroid/os/Bundle;)Landroid/widget/FrameLayout;
    .locals 14

    iget-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->k1:Lbza;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09046d

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, Lh8c;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0903e8

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x6

    const/4 v8, 0x0

    :try_start_0
    iget-object v10, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->j1:Lggl;

    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgkh;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lizc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->X1()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v11, v11, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    goto :goto_0

    :cond_0
    move-object v11, v8

    :goto_0
    invoke-static {v10, v11, v2, v6}, Lgkh;->n1(Lgkh;Lpmc;ZI)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v10

    new-instance v11, Lu5i;

    invoke-direct {v11, v10}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v11

    :goto_1
    invoke-static {v10}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v12, "BottomSheetWidget"

    const-string v13, "failed to get reactions for selection"

    invoke-static {v12, v13, v11}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v11, v10, Lu5i;

    if-eqz v11, :cond_2

    sget-object v10, Lur7;->a:Lur7;

    :cond_2
    check-cast v10, Ljava/util/List;

    sget-object v11, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    aget-object v11, v11, v6

    iget-object v11, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->G:Lw40;

    invoke-virtual {v11, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->w:La0c;

    invoke-virtual {v12}, La0c;->getExecutors()Lqie;

    move-result-object v12

    invoke-virtual {v12}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    new-instance v13, Lxih;

    invoke-direct {v13, v11, v12}, Lxih;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    invoke-static {v13, v10, v8, v8, v6}, Lxih;->d(Lxih;Ljava/util/List;Ljava/lang/Integer;Lxz;I)V

    iput-object p0, v13, Lxih;->c:Lwih;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40c00000    # 6.0f

    mul-float/2addr v7, v10

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v7

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->X1()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lone/me/messages/list/loader/MessageModel;->C:Z

    if-ne v0, v5, :cond_3

    const/16 v0, 0x13

    goto :goto_2

    :cond_3
    const/16 v0, 0x15

    :goto_2
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v13, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v13, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->h1:Lxih;

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0903e4

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v3, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->r1:I

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v3, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->q1:Lzwl;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;->R1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Y1()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, p1

    invoke-static {v9}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v0, v2, p1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->y:Ljha;

    invoke-static {v0, p1, v8}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    :goto_3
    new-instance p1, La3;

    const/16 v2, 0x1c

    invoke-direct {p1, p0, v8, v2}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final D1()Luxp;
    .locals 2

    new-instance v0, Lac;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lac;-><init>(Lone/me/sdk/arch/Widget;B)V

    return-object v0
.end method

.method public final E1()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->z:Ljha;

    return-object p0
.end method

.method public final F0(Lhih;)V
    .locals 13

    iget-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->k1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->X1()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    new-instance v1, Lekh;

    iget-object v2, p1, Lhih;->b:Lthh;

    const-wide/16 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v5

    if-ne v5, v9, :cond_0

    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->w:J

    goto :goto_0

    :cond_0
    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lone/me/messages/list/loader/MessageModel;->b:J

    iget-object v7, v0, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    goto :goto_1

    :cond_2
    move-object v7, v10

    :goto_1
    const/4 v8, 0x0

    move-wide v11, v5

    move-wide v5, v3

    move-wide v3, v11

    invoke-direct/range {v1 .. v8}, Lekh;-><init>(Lthh;JJLpmc;Z)V

    iget-object v2, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->j1:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgkh;

    invoke-virtual {v2, v1}, Lgkh;->v1(Lekh;)V

    invoke-virtual {p0, v9}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    if-eqz v0, :cond_3

    iget-object v0, v0, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lpmc;->c:Lzhh;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lzhh;->b:Lthh;

    :cond_3
    iget-object p1, p1, Lhih;->b:Lthh;

    invoke-static {v10, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->w:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x119

    invoke-virtual {p0, p1}, Lh5;->g(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7a;

    if-eqz p0, :cond_4

    new-instance p1, Lb7a;

    sget-object v0, Lz6a;->e:Lz6a;

    invoke-direct {p1, v0, v9}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ljni;->I:Ljni;

    invoke-virtual {p0, p1, v0}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_4
    return-void
.end method

.method public final I(Lone/me/sdk/arch/Widget;)V
    .locals 9

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lone/me/android/root/RootController;

    if-eqz v0, :cond_1

    check-cast p1, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    new-instance v2, Lgfi;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v2, p1, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_3
    const-class p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, p1, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v0, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final O1()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->k1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizc;

    iget-object v0, v0, Lizc;->s3:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "BottomSheetWidget"

    const-string v2, "failed to deselect messages on hide"

    invoke-static {v1, v2, v0}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->o1:Lt59;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Y1()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkte;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lkte;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09046f

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Late;->b:Late;

    invoke-virtual {v1, v2}, Lkte;->y(Late;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x7f110300

    invoke-virtual {v1, v2}, Lkte;->F(I)V

    new-instance v2, Lrse;

    new-instance v3, Lsic;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lsic;-><init>(Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    invoke-direct {v2, v3}, Lrse;-><init>(Lv59;)V

    invoke-virtual {v1, v2}, Lkte;->z(Lvse;)V

    iget-object v2, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->x:Ljha;

    invoke-static {v1, v2, v0}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object p1, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->p1:Lahk;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    new-instance v2, Lt2b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2}, Lt2b;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v1, v2, v3, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lkro;

    new-instance v3, Lara;

    const/16 v6, 0xa

    invoke-direct {v3, p0, v1, v6}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v6, 0x1d

    invoke-direct {v2, v3, v6}, Lkro;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lvik;

    invoke-direct {v3, v1, p1, v2}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance p1, Lnbc;

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-direct {p1, v2}, Lnbc;-><init>(Lcse;)V

    invoke-virtual {v1, p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iget-object p1, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->y:Ljha;

    invoke-static {v1, p1, v0}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    new-instance p1, Lfi;

    invoke-direct {p1, v3, v0, v5}, Lfi;-><init>(Lvik;Lw16;B)V

    invoke-static {p1, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "actions"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lbxp;->b(Landroid/os/Bundle;)Ljava/util/Collection;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lur7;->a:Lur7;

    :cond_2
    new-instance p2, Lsic;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lsic;-><init>(Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    iget-object v1, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->n1:Lnn9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, Lnn9;->l(Landroid/content/Context;Ljava/util/Collection;Lv59;)Landroid/widget/LinearLayout;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Y:Landroid/view/ViewGroup;

    return-object p2
.end method

.method public final U1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V1(I)V
    .locals 4

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    const/16 v1, 0xa

    aget-object v2, v0, v1

    iget-object v2, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->K:Lw40;

    invoke-virtual {v2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    aget-object v0, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lj16;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lj16;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2}, Lj16;->W(ILandroid/os/Bundle;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final W1()Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->X:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final X1()J
    .locals 2

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->I:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y1()Z
    .locals 0

    iget-object p0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->m1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Z1()Lmdc;
    .locals 0

    iget-object p0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->l1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmdc;

    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final n0()V
    .locals 8

    iget-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->h1:Lxih;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->j1:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgkh;

    iget-object v3, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->k1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lizc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->X1()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lone/me/messages/list/loader/MessageModel;->z:Lpmc;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {v2, v3, v5, v6}, Lgkh;->n1(Lgkh;Lpmc;ZI)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v7, p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->b:Lcdg;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcdg;->a:Luxp;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Luxp;->c()I

    move-result v5

    :cond_2
    sub-int/2addr v3, v5

    iget v5, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->r1:I

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3, v4, v6}, Lxih;->d(Lxih;Ljava/util/List;Ljava/lang/Integer;Lxz;I)V

    sget-object v0, Lfm9;->c:Lfm9;

    invoke-static {v1, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    new-instance v0, Lv6b;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p0, v2}, Lv6b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->onAttach(Landroid/view/View;)V

    new-instance p1, Lric;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lric;-><init>(Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    new-instance v0, Le57;

    invoke-direct {v0, p0, p1}, Le57;-><init>(Lcom/bluelinelabs/conductor/Controller;Lt59;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    return-void

    :cond_0
    new-instance p1, Lob;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, Lob;-><init>(Lcom/bluelinelabs/conductor/Controller;Lm26;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Y:Landroid/view/ViewGroup;

    iput-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->h1:Lxih;

    iput-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->o1:Lt59;

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    sget-object v0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v2, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->A:Lw40;

    invoke-virtual {v2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    aget-object v4, v0, v3

    iget-object v4, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->B:Lw40;

    invoke-virtual {v4, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    if-eqz v4, :cond_0

    new-instance v5, Lef9;

    invoke-direct {v5, v2, v4}, Lef9;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v5, p0}, Lef9;->d(Lcom/bluelinelabs/conductor/Controller;)Lt59;

    move-result-object v6

    iput-object v6, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->o1:Lt59;

    new-instance v8, Ljsh;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object v6

    invoke-direct {v8, v5, v6}, Ljsh;-><init>(Lef9;Landroid/view/View;)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v12

    new-instance v7, Lmpi;

    invoke-direct/range {v7 .. v12}, Lmpi;-><init>(Ljsh;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    iget-object v5, v5, Lef9;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lef9;

    invoke-direct {v5, v2, v4}, Lef9;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v5, p0}, Lef9;->d(Lcom/bluelinelabs/conductor/Controller;)Lt59;

    new-instance v6, Lbp9;

    invoke-direct {v6, v5}, Lbp9;-><init>(Lef9;)V

    const/4 v2, 0x2

    aget-object v4, v0, v2

    iget-object v4, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->C:Lw40;

    invoke-virtual {v4, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/graphics/Rect;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    iget-object v4, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->D:Lw40;

    invoke-virtual {v4, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Float;

    const/4 v4, 0x4

    aget-object v5, v0, v4

    iget-object v5, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->E:Lw40;

    invoke-virtual {v5, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/Float;

    const/4 v5, 0x5

    aget-object v0, v0, v5

    iget-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->F:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lbp9;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Y1()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z1()Lmdc;

    move-result-object p1

    iget-object v0, p0, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->j1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgkh;

    invoke-virtual {v5}, Lgkh;->h1()Z

    move-result v5

    invoke-virtual {p1, v5}, Lmdc;->g1(Z)V

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z1()Lmdc;

    move-result-object p1

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgkh;

    invoke-virtual {v0}, Lgkh;->h1()Z

    move-result v0

    iget-object v5, p1, Lmdc;->r:Llbc;

    iget-object v5, v5, Llbc;->d:Lsoj;

    invoke-static {v5}, Lhco;->b(Luld;)Lvkh;

    move-result-object v5

    new-instance v6, Lqsa;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v0, v7}, Lqsa;-><init>(Lmdc;ZLw16;)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v5, v6, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p1, Lngn;->b:Lr16;

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z1()Lmdc;

    move-result-object p1

    iget-object p1, p1, Lmdc;->y:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v5, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvic;

    invoke-direct {v0, v7, p0, v1}, Lvic;-><init>(Lw16;Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z1()Lmdc;

    move-result-object p1

    iget-object p1, p1, Lmdc;->A:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvic;

    invoke-direct {v0, v7, p0, v3}, Lvic;-><init>(Lw16;Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->Z1()Lmdc;

    move-result-object p1

    iget-object p1, p1, Lmdc;->B:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvic;

    invoke-direct {v0, v7, p0, v2}, Lvic;-><init>(Lw16;Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_0
    return-void
.end method
