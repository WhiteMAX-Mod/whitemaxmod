.class public final Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006BA\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "id",
        "",
        "link",
        "title",
        "",
        "isLinkCall",
        "Lhm2;",
        "callSessionId",
        "Lw3b;",
        "localAccountId",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lw3b;Lwl6;)V",
        "call-list"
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
.field public static final synthetic H:[Ljqa;


# instance fields
.field public final A:Lidh;

.field public final B:Lidh;

.field public C:Z

.field public D:I

.field public final E:Landroid/graphics/Rect;

.field public final F:Ld40;

.field public final G:Lcm4;

.field public final a:Lm;

.field public final b:Lqz2;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ln92;

.field public final f:Lxcm;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lu9h;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lt52;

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
    .locals 21

    new-instance v0, Lowg;

    const-class v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    const-string v2, "appBarLayout"

    const-string v3, "getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "toolbar"

    const-string v5, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "header"

    const-string v6, "getHeader()Landroid/widget/LinearLayout;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "iconView"

    const-string v7, "getIconView()Lone/me/sdk/uikit/common/avatar/OneMeAvatarView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "titleView"

    const-string v8, "getTitleView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "subtitleView"

    const-string v9, "getSubtitleView()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "linkCard"

    const-string v10, "getLinkCard()Landroid/view/View;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "linkView"

    const-string v11, "getLinkView()Landroid/widget/TextView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "copyView"

    const-string v12, "getCopyView()Landroid/widget/ImageView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "recipientsSectionView"

    const-string v13, "getRecipientsSectionView()Landroid/widget/TextView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "contentView"

    const-string v14, "getContentView()Landroid/widget/FrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "pickerCard"

    const-string v15, "getPickerCard()Landroid/widget/FrameLayout;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "actionList"

    move-object/from16 v16, v0

    const-string v0, "getActionList()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "loadingView"

    move-object/from16 v17, v2

    const-string v2, "getLoadingView()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "errorView"

    move-object/from16 v18, v0

    const-string v0, "getErrorView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lowg;

    const-string v15, "button"

    move-object/from16 v19, v2

    const-string v2, "getButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v0, v1, v15, v2, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v15, "argsCallSessionId"

    move-object/from16 v20, v0

    const-string v0, "getArgsCallSessionId()Ljava/lang/String;"

    invoke-direct {v2, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x11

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

    aput-object v2, v0, v1

    sput-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->a:Lm;

    new-instance v1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->b:Lqz2;

    sget-object v1, Ltef;->a:Ltef;

    invoke-virtual {v1}, Ltef;->a()Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->c:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xd4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->d:Lvsa;

    sget-object v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lypi;->m(Landroid/os/Bundle;)Ln92;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->e:Ln92;

    new-instance v1, Lxcm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x8d

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lxcm;-><init>(Lvsa;Lvsa;I)V

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->f:Lxcm;

    new-instance v2, Lw82;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lw82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    const/4 v5, 0x3

    invoke-static {v5, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lvsa;

    new-instance v2, Lw82;

    const/4 v6, 0x2

    invoke-direct {v2, p0, v6}, Lw82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v6, Lx;

    const/16 v7, 0x1c

    invoke-direct {v6, v2, v7}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lp92;

    invoke-virtual {p0, v2, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->h:Lvsa;

    instance-of p1, p1, Ll92;

    const/4 v2, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lu9h;

    const v8, 0x7f11013c

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v9, Laio;

    invoke-direct {v9, p0, v6}, Laio;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lrnb;

    invoke-direct {v10, v1, v2}, Lrnb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lu9h;->a:Ljava/lang/Object;

    iput-object v8, p1, Lu9h;->b:Ljava/lang/Object;

    iput-object v9, p1, Lu9h;->c:Ljava/lang/Object;

    new-instance v8, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v9

    invoke-direct {v8, v9}, Lie5;-><init>(Lofi;)V

    iput-object v8, p1, Lu9h;->d:Ljava/lang/Object;

    new-instance v8, Lou;

    const/16 v9, 0x15

    invoke-direct {v8, v1, p1, v10, v9}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lhg7;

    invoke-direct {v1, v8, v3}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class v8, Lhkf;

    invoke-virtual {p0, v8, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p1, Lu9h;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->i:Lu9h;

    new-instance p1, Lw82;

    invoke-direct {p1, p0, v5}, Lw82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v1, Lz07;

    invoke-direct {v1, p0, p1}, Lz07;-><init>(Lcom/bluelinelabs/conductor/Controller;Le09;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lpb;

    invoke-direct {p1, p0, v1, v3}, Lpb;-><init>(Lcom/bluelinelabs/conductor/Controller;Lxy5;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    :goto_1
    new-instance p1, Lw82;

    invoke-direct {p1, p0, v4}, Lw82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    invoke-static {v5, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->j:Lvsa;

    new-instance p1, Lw82;

    invoke-direct {p1, p0, v6}, Lw82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    invoke-static {v5, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->k:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Ltfo;

    invoke-direct {v0, p0, v2}, Ltfo;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lt52;

    invoke-direct {v1, v0, p1}, Lt52;-><init>(Ls52;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->l:Lt52;

    const p1, 0x7f090149

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->m:Lidh;

    const p1, 0x7f090158

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->n:Lidh;

    const p1, 0x7f09014f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->o:Lidh;

    const p1, 0x7f090150

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->p:Lidh;

    const p1, 0x7f090157

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->q:Lidh;

    const p1, 0x7f090156

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->r:Lidh;

    const p1, 0x7f090152

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->s:Lidh;

    const p1, 0x7f090151

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->t:Lidh;

    const p1, 0x7f09014d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->u:Lidh;

    const p1, 0x7f090155

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->v:Lidh;

    const p1, 0x7f09014b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->w:Lidh;

    const p1, 0x7f090154

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->x:Lidh;

    const p1, 0x7f090148

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->y:Lidh;

    const p1, 0x7f090153

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->z:Lidh;

    const p1, 0x7f09014e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->A:Lidh;

    const p1, 0x7f09014a

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B:Lidh;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E:Landroid/graphics/Rect;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/String;

    const-string v1, "call_session_id"

    invoke-direct {p1, v0, v7, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F:Ld40;

    new-instance p1, Lyd1;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lyd1;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G:Lcm4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lw3b;Lwl6;)V
    .locals 0

    .line 446
    sget-object p7, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p6}, Lypi;->k(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lw3b;)Landroid/os/Bundle;

    move-result-object p1

    .line 447
    invoke-direct {p0, p1}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A1(Lmle;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->e:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method


# virtual methods
.method public final B1()Lew;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->m:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew;

    return-object p0
.end method

.method public final C1()Ld8e;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8e;

    return-object p0
.end method

.method public final D1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->o:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final E1()Landroid/widget/FrameLayout;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->x:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final F1()Lume;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->n:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final G1()Lp92;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp92;

    return-object p0
.end method

.method public final H1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->d:Lvsa;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln03;

    sget-object v4, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    const/16 v5, 0x10

    aget-object v4, v4, v5

    iget-object v4, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F:Ld40;

    invoke-virtual {v4, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4, v0}, Ln03;->t(ILjava/lang/String;I)V

    :cond_1
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln03;

    sget-object v4, Lg03;->c:Lg03;

    invoke-virtual {v3, p2, v4, v2}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln03;

    sget-object v3, Lh03;->b:Lh03;

    const/4 v4, 0x0

    invoke-virtual {v1, p2, v3, v4, v0}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string v0, "&start_source=HISTORY&link_sent="

    const-string v1, "&start_new_call=true&call_session_id="

    const-string v3, ":call-join-link?link="

    invoke-static {v3, p1, v0, p3, v1}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p0, p1, v2, v2, p2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void
.end method

.method public final I1()V
    .locals 4

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B1()Lew;

    move-result-object v0

    invoke-virtual {v0}, Lew;->g()I

    move-result v0

    iget v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->D:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    invoke-virtual {p0}, Lme2;->e()V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    sget-object p0, Lmba;->e:Lmba;

    sget-object p0, Lmba;->f:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    invoke-virtual {p0, p1}, Lme2;->k(I)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lz26;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lz26;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09014c

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lew;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lew;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090149

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Lx26;

    const/4 v5, -0x2

    invoke-direct {v4, v3, v5}, Lx26;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    new-instance v6, Ls25;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Ls25;-><init>(Landroid/content/Context;)V

    new-instance v7, Lbw;

    invoke-direct {v7}, Lbw;-><init>()V

    const/16 v8, 0x13

    iput v8, v7, Lbw;->a:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Ls25;->e()V

    new-instance v7, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    new-instance v8, Lq25;

    invoke-direct {v8, v3, v5}, Lq25;-><init>(II)V

    const/4 v9, 0x1

    iput v9, v8, Lq25;->a:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/Toolbar;->x(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8}, Landroidx/appcompat/widget/Toolbar;->u(II)V

    new-instance v10, Lume;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lume;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090158

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    sget-object v11, Lkme;->b:Lkme;

    invoke-virtual {v10, v11}, Lume;->y(Lkme;)V

    invoke-virtual {v10, v8}, Lume;->E(Z)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v11, Lame;

    new-instance v12, Lvj1;

    const/16 v13, 0x19

    invoke-direct {v12, v13}, Lvj1;-><init>(B)V

    invoke-direct {v11, v4, v12}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v10, v11}, Lume;->z(Lfme;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v10, v11, v14, v13, v15}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f09014f

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Lq25;

    invoke-direct {v10, v3, v5}, Lq25;-><init>(II)V

    const/4 v11, 0x2

    iput v11, v10, Lq25;->a:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lf6e;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Lf6e;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090150

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Lw5e;->g:Lw5e;

    invoke-virtual {v10, v12}, Lf6e;->E(Ljwo;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x42c00000    # 96.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v15

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41900000    # 18.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090157

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Ls3m;->a:Ldhl;

    sget-object v12, Ls3m;->b:Ldhl;

    invoke-static {v12, v10}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v13, 0x11

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41400000    # 12.0f

    mul-float/2addr v14, v15

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 p1, v15

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, p1

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, p1

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v9, v9, v16

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v10, v14, v15, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090156

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    sget-object v10, Ls3m;->i:Ldhl;

    invoke-static {v10, v9}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v11

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v14

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41800000    # 16.0f

    mul-float v15, v15, v17

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-virtual {v9, v11, v8, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090152

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, v17

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v17

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v13, v17

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, v17

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v9, v14, v15, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v13

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v13

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lb7;

    const/16 v13, 0xc

    invoke-direct {v11, v0, v13}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v11}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    sget-object v11, Lt4;->e:Lt4;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f1100f1

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v11, v14, v4}, Ll6n;->g(Landroid/view/View;Lt4;Ljava/lang/String;Lg5;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v11, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090151

    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    invoke-static {v10, v11}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v11, 0x7f09014d

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    const v11, 0x7f0806e4

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41c00000    # 24.0f

    mul-float/2addr v14, v15

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v18

    move/from16 p2, v15

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, p2

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-direct {v11, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v14

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090155

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    sget-object v10, Ls3m;->B:Ldhl;

    invoke-static {v10, v9}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setAllCaps(Z)V

    const v10, 0x7f11013b

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p2, v10

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41a00000    # 20.0f

    mul-float/2addr v14, v11

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p2, v14

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v15

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v15

    invoke-virtual {v9, v10, v11, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09014b

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Lx26;

    invoke-direct {v6, v3, v3}, Lx26;-><init>(II)V

    new-instance v7, Ldw;

    invoke-direct {v7}, Ldw;-><init>()V

    invoke-virtual {v6, v7}, Lx26;->b(Lu7n;)V

    const/16 v7, 0x31

    iput v7, v6, Lx26;->c:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090154

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v9

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v9

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v7, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v7, Lyv4;->j:Lhd7;

    iget-object v9, v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->i:Lu9h;

    if-eqz v9, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Ly9e;

    invoke-direct {v11, v10}, Ly9e;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090659

    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v14

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v11, v15, v14, v13, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v4, v9, Lu9h;->b:Ljava/lang/Object;

    check-cast v4, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v13, v11, Ly9e;->m:Lvbe;

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v4, Lyu6;

    const/4 v14, 0x1

    invoke-direct {v4, v9, v14}, Lyu6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v4, Lz2;

    const/4 v14, 0x3

    invoke-direct {v4, v9, v14}, Lz2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v4, Lcym;

    const/16 v13, 0x10

    invoke-direct {v4, v9, v11, v13}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v11, Ly9e;->j:Lw9e;

    new-instance v4, Lyg3;

    invoke-direct {v4, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v13, 0x7f09065d

    invoke-virtual {v4, v13}, Landroid/view/View;->setId(I)V

    iput-object v11, v9, Lu9h;->f:Ljava/lang/Object;

    iput-object v4, v9, Lu9h;->g:Ljava/lang/Object;

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Lokb;

    invoke-direct {v13, v10}, Lokb;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x42c80000    # 100.0f

    mul-float/2addr v15, v14

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v14

    iput v14, v13, Lokb;->a:I

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lfk7;

    invoke-direct {v11, v10, v8}, Lfk7;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v11}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v10

    invoke-virtual {v11, v10}, Lfk7;->onThemeChanged(Lmle;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    float-to-double v13, v13

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v19

    invoke-static {v13, v14}, Lrjj;->G(D)I

    move-result v13

    invoke-direct {v10, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090148

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lqwa;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6}, Lqwa;-><init>()V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v6, v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->l:Lt52;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v11, Ln7;

    const/4 v6, 0x5

    invoke-direct {v11, v0, v6}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v9, Lboi;

    invoke-virtual {v7, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x7c

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v4, v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v6, Lp82;

    invoke-direct {v6, v8}, Lp82;-><init>(B)V

    invoke-virtual {v4, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lmhe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lmhe;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090153

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    sget-object v4, Lbhe;->a:Lbhe;

    invoke-virtual {v2, v4}, Lmhe;->l(Lfhe;)V

    sget-object v4, Lghe;->a:Lghe;

    invoke-virtual {v2, v4}, Lmhe;->m(Lkhe;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lx26;

    invoke-direct {v6, v5, v5}, Lx26;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v6, Lx26;->c:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lxbe;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Lxbe;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09014e

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    const v6, 0x7f0808a8

    invoke-virtual {v2, v6}, Lxbe;->j(I)V

    const v6, 0x7f110137

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v2, v6}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    iget-object v6, v2, Lxbe;->f:Landroid/widget/TextView;

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v6, 0x7f110136

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v2, v6}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2}, Lxbe;->c()Lajj;

    move-result-object v6

    iget-object v7, v6, Lajj;->h:Lxu0;

    sget-object v9, Lajj;->j:[Ljqa;

    aget-object v8, v9, v8

    const v9, 0x7f040072

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v6, v8, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lx26;

    invoke-direct {v6, v3, v3}, Lx26;-><init>(II)V

    new-instance v7, Ldw;

    invoke-direct {v7}, Ldw;-><init>()V

    invoke-virtual {v6, v7}, Lx26;->b(Lu7n;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ld8e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Ld8e;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09014a

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    sget-object v6, Lb8e;->g:Lb8e;

    invoke-virtual {v2, v6}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lx26;

    invoke-direct {v4, v3, v5}, Lx26;-><init>(II)V

    const/16 v3, 0x51

    iput v3, v4, Lx26;->c:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v3

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v3

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, La3;

    const/16 v3, 0xc

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6, v3}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->i:Lu9h;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lu9h;->h:Ljava/lang/Object;

    check-cast p1, Lfje;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfje;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lu9h;->h:Ljava/lang/Object;

    iput-object p1, p0, Lu9h;->f:Ljava/lang/Object;

    iput-object p1, p0, Lu9h;->g:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0, p3, p1}, Lme2;->c([II)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v1

    sget-object v4, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v7, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0805de

    invoke-direct {v7, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1109ef

    const v6, 0x7f1109f0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lone/me/sdk/permissions/a;->y(Lcef;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [Ljava/lang/Comparable;

    const/4 p1, 0x2

    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Comparable;

    array-length p2, p1

    const/4 p3, 0x1

    if-le p2, p3, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lone/me/sdk/permissions/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkef;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkef;->e()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lume;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-object v3, Ldva;->d:Ldva;

    const/4 v4, 0x0

    iget-object v5, v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->i:Lu9h;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lu9h;->a:Ljava/lang/Object;

    check-cast v6, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    iget-object v7, v5, Lu9h;->g:Ljava/lang/Object;

    check-cast v7, Lyg3;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v7}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v9, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v10

    const/16 v16, 0xa

    const/16 v17, 0x0

    const/4 v11, 0x0

    sget-object v12, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v17}, Lone/me/chats/picker/chats/PickerChatsTabWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;ZLone/me/chats/list/loader/ChatFilterEnum;ZZZILwl6;)V

    invoke-virtual {v9, v6}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    sget-object v8, Lpy5;->b:Lpy5;

    invoke-virtual {v9, v8}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Lpy5;)V

    move-object v10, v9

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-virtual {v7, v9}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_0
    invoke-virtual {v5}, Lu9h;->e()Lhkf;

    move-result-object v7

    iget-object v7, v7, Lhkf;->g:Lpdh;

    new-instance v8, La3;

    const/16 v9, 0x18

    invoke-direct {v8, v5, v4, v9}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v9, Lql8;

    sget-object v10, Ljn7;->a:Ljn7;

    invoke-direct {v9, v10, v7, v8, v2}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v9, v7, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v7

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v8

    invoke-static {v7, v8}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v5}, Lu9h;->e()Lhkf;

    move-result-object v7

    iget-object v7, v7, Lhkf;->j:Lwt7;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v8

    invoke-interface {v8}, Lxva;->f()Lzva;

    move-result-object v8

    invoke-static {v7, v8, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v7

    new-instance v8, Lgk7;

    invoke-direct {v8, v5, v4}, Lgk7;-><init>(Lu9h;Lhy5;)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v7, v8, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v6

    invoke-static {v9, v6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_0

    :cond_1
    const-string v0, "createView() must be called before onViewCreated()"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v6, Lj48;

    invoke-direct {v6}, Lj48;-><init>()V

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B1()Lew;

    move-result-object v7

    new-instance v8, Lq82;

    invoke-direct {v8, v0, v6}, Lq82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;Lj48;)V

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B1()Lew;

    move-result-object v6

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v9

    invoke-static {v8, v6, v9}, Lq5p;->c(Lcw;Lew;Lxva;)Lwva;

    move-result-object v6

    invoke-virtual {v7, v6}, Lew;->a(Lzv;)V

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Ld8e;

    move-result-object v6

    new-instance v7, Ly82;

    invoke-direct {v7, v0, v2}, Ly82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v7, Ly82;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Ly82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Lp92;

    move-result-object v6

    iget-object v6, v6, Lp92;->s:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v6, v7, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v6

    new-instance v7, Lz82;

    invoke-direct {v7, v4, v0, v2}, Lz82;-><init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v6, v7, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v6

    invoke-static {v9, v6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Lp92;

    move-result-object v6

    iget-object v6, v6, Lp92;->q:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v6, v7, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v6

    new-instance v7, Lz82;

    invoke-direct {v7, v4, v0, v8}, Lz82;-><init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v6, v7, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v6

    invoke-static {v9, v6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lu9h;->e()Lhkf;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lhkf;->i:Lpdh;

    if-eqz v5, :cond_3

    new-instance v6, Lf0;

    const/16 v7, 0xd

    invoke-direct {v6, v5, v7}, Lf0;-><init>(Lpdh;B)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lq00;

    const/16 v7, 0xa

    invoke-direct {v6, v5, v7}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Lp92;

    move-result-object v5

    iget-object v5, v5, Lp92;->q:Lpdh;

    new-instance v7, Lf0;

    const/16 v9, 0xe

    invoke-direct {v7, v5, v9}, Lf0;-><init>(Lpdh;B)V

    new-instance v5, Lf92;

    const/4 v9, 0x3

    invoke-direct {v5, v9, v4, v2}, Lf92;-><init>(ILhy5;B)V

    new-instance v2, Lql8;

    invoke-direct {v2, v7, v6, v5, v8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v5

    invoke-interface {v5}, Lxva;->f()Lzva;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v3, Lz82;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v0, v5}, Lz82;-><init>(Lhy5;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v2, v3, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
