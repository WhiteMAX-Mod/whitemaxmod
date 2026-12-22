.class public final Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006BA\u0008\u0016\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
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
        "Lko2;",
        "callSessionId",
        "Laab;",
        "localAccountId",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Laab;Lvp6;)V",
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
.field public static final synthetic H:[Lpwa;


# instance fields
.field public final A:Lpkh;

.field public final B:Lpkh;

.field public C:Z

.field public D:I

.field public final E:Landroid/graphics/Rect;

.field public final F:Lw40;

.field public final G:Lnke;

.field public final a:Lm;

.field public final b:Lz23;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lrb2;

.field public final f:Lg6j;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lzgh;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lx72;

.field public final m:Lpkh;

.field public final n:Lpkh;

.field public final o:Lpkh;

.field public final p:Lpkh;

.field public final q:Lpkh;

.field public final r:Lpkh;

.field public final s:Lpkh;

.field public final t:Lpkh;

.field public final u:Lpkh;

.field public final v:Lpkh;

.field public final w:Lpkh;

.field public final x:Lpkh;

.field public final y:Lpkh;

.field public final z:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    const-string v2, "appBarLayout"

    const-string v3, "getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "toolbar"

    const-string v5, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "header"

    const-string v6, "getHeader()Landroid/widget/LinearLayout;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "iconView"

    const-string v7, "getIconView()Lone/me/sdk/uikit/common/avatar/OneMeAvatarView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "titleView"

    const-string v8, "getTitleView()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "subtitleView"

    const-string v9, "getSubtitleView()Landroid/widget/TextView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "linkCard"

    const-string v10, "getLinkCard()Landroid/view/View;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "linkView"

    const-string v11, "getLinkView()Landroid/widget/TextView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "copyView"

    const-string v12, "getCopyView()Landroid/widget/ImageView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "recipientsSectionView"

    const-string v13, "getRecipientsSectionView()Landroid/widget/TextView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "contentView"

    const-string v14, "getContentView()Landroid/widget/FrameLayout;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lp3h;

    const-string v14, "pickerCard"

    const-string v15, "getPickerCard()Landroid/widget/FrameLayout;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lp3h;

    const-string v15, "actionList"

    move-object/from16 v16, v0

    const-string v0, "getActionList()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v14, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "loadingView"

    move-object/from16 v17, v2

    const-string v2, "getLoadingView()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "errorView"

    move-object/from16 v18, v0

    const-string v0, "getErrorView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lp3h;

    const-string v15, "button"

    move-object/from16 v19, v2

    const-string v2, "getButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v0, v1, v15, v2, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v15, "argsCallSessionId"

    move-object/from16 v20, v0

    const-string v0, "getArgsCallSessionId()Ljava/lang/String;"

    invoke-direct {v2, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x11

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

    aput-object v2, v0, v1

    sput-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->a:Lm;

    new-instance v1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->b:Lz23;

    sget-object v1, Lolf;->a:Lolf;

    invoke-virtual {v1}, Lolf;->a()Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->c:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xcd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->d:Lbza;

    sget-object v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Loxi;->f(Landroid/os/Bundle;)Lrb2;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->e:Lrb2;

    new-instance v6, Lg6j;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x8a

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/4 v7, 0x4

    invoke-direct {v6, v1, v2, v7}, Lg6j;-><init>(Lbza;Lbza;I)V

    iput-object v6, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->f:Lg6j;

    new-instance v1, Lab2;

    const/4 v8, 0x1

    invoke-direct {v1, p0, v8}, Lab2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    const/4 v9, 0x3

    invoke-static {v9, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lbza;

    new-instance v1, Lab2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lab2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v2, Lx;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v1, Ltb2;

    invoke-virtual {p0, v1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->h:Lbza;

    instance-of p1, p1, Lpb2;

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lzgh;

    const p1, 0x7f110143

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Le4d;

    const/4 p1, 0x7

    invoke-direct {v4, p0, p1}, Le4d;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lmwp;

    invoke-direct {v5, v6}, Lmwp;-><init>(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lzgh;-><init>(Lone/me/sdk/arch/Widget;Lone/me/sdk/textsource/TextSource;Lqo7;Lbtf;Lg6j;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-object v1, v10

    :goto_0
    iput-object v1, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->i:Lzgh;

    new-instance p0, Lab2;

    invoke-direct {p0, v2, v9}, Lab2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance p1, Le57;

    invoke-direct {p1, v2, p0}, Le57;-><init>(Lcom/bluelinelabs/conductor/Controller;Lt59;)V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lob;

    invoke-direct {p0, v2, p1, v8}, Lob;-><init>(Lcom/bluelinelabs/conductor/Controller;Lm26;B)V

    invoke-virtual {v2, p0}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    :goto_1
    new-instance p0, Lab2;

    invoke-direct {p0, v2, v7}, Lab2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    invoke-static {v9, p0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->j:Lbza;

    new-instance p0, Lab2;

    const/4 p1, 0x5

    invoke-direct {p0, v2, p1}, Lab2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    invoke-static {v9, p0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->k:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x5b

    invoke-virtual {p0, p1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    invoke-virtual {p0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance p1, Lbub;

    const/16 v0, 0x8

    invoke-direct {p1, v2, v0}, Lbub;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lx72;

    invoke-direct {v0, p1, p0}, Lx72;-><init>(Lw72;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->l:Lx72;

    const p0, 0x7f09014b

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->m:Lpkh;

    const p0, 0x7f09015a

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->n:Lpkh;

    const p0, 0x7f090151

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->o:Lpkh;

    const p0, 0x7f090152

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->p:Lpkh;

    const p0, 0x7f090159

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->q:Lpkh;

    const p0, 0x7f090158

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->r:Lpkh;

    const p0, 0x7f090154

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->s:Lpkh;

    const p0, 0x7f090153

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->t:Lpkh;

    const p0, 0x7f09014f

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->u:Lpkh;

    const p0, 0x7f090157

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->v:Lpkh;

    const p0, 0x7f09014d

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->w:Lpkh;

    const p0, 0x7f090156

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->x:Lpkh;

    const p0, 0x7f09014a

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->y:Lpkh;

    const p0, 0x7f090155

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->z:Lpkh;

    const p0, 0x7f090150

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->A:Lpkh;

    const p0, 0x7f09014c

    invoke-virtual {v2, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B:Lpkh;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E:Landroid/graphics/Rect;

    new-instance p0, Lw40;

    const-class p1, Ljava/lang/String;

    const-string v0, "call_session_id"

    invoke-direct {p0, p1, v10, v0}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F:Lw40;

    new-instance p0, Ll71;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Ll71;-><init>(B)V

    invoke-static {v2, p0}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object p0

    iput-object p0, v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G:Lnke;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Laab;Lvp6;)V
    .locals 0

    .line 413
    sget-object p7, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p6}, Loxi;->c(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Laab;)Landroid/os/Bundle;

    move-result-object p1

    .line 414
    invoke-direct {p0, p1}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A1(Lcse;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->e:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method


# virtual methods
.method public final B1()Lsw;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->m:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsw;

    return-object p0
.end method

.method public final C1()Lpee;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    const/16 v1, 0xf

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    return-object p0
.end method

.method public final D1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->o:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final E1()Landroid/widget/FrameLayout;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->x:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final F1()Lkte;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->n:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final G1()Ltb2;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb2;

    return-object p0
.end method

.method public final H1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->d:Lbza;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw33;

    sget-object v4, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    const/16 v5, 0x10

    aget-object v4, v4, v5

    iget-object v4, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F:Lw40;

    invoke-virtual {v4, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4, v0}, Lw33;->t(ILjava/lang/String;I)V

    :cond_1
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw33;

    sget-object v4, Lp33;->c:Lp33;

    invoke-virtual {v3, p2, v4, v2}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw33;

    sget-object v3, Lq33;->b:Lq33;

    const/4 v4, 0x0

    invoke-virtual {v1, p2, v3, v4, v0}, Lw33;->u(Ljava/lang/String;Ls33;ZZ)V

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string v0, "&start_source=HISTORY&link_sent="

    const-string v1, "&start_new_call=true&call_session_id="

    const-string v3, ":call-join-link?link="

    invoke-static {v3, p1, v0, p3, v1}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p0, p1, v2, v2, p2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final I1()V
    .locals 4

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B1()Lsw;

    move-result-object v0

    invoke-virtual {v0}, Lsw;->g()I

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

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    invoke-virtual {p0}, Log2;->e()V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    sget-object p0, Ljha;->e:Ljha;

    sget-object p0, Ljha;->f:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G:Lnke;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    invoke-virtual {p0, p1}, Log2;->k(I)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lu66;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lu66;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09014e

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lsw;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lsw;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09014b

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Ls66;

    const/4 v5, -0x2

    invoke-direct {v4, v3, v5}, Ls66;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    new-instance v6, Li65;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Li65;-><init>(Landroid/content/Context;)V

    new-instance v7, Lpw;

    invoke-direct {v7}, Lpw;-><init>()V

    const/16 v8, 0x13

    iput v8, v7, Lpw;->a:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Li65;->e()V

    new-instance v7, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    new-instance v8, Lg65;

    invoke-direct {v8, v3, v5}, Lg65;-><init>(II)V

    const/4 v9, 0x1

    iput v9, v8, Lg65;->a:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/Toolbar;->x(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8}, Landroidx/appcompat/widget/Toolbar;->u(II)V

    new-instance v10, Lkte;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lkte;-><init>(Landroid/content/Context;)V

    const v11, 0x7f09015a

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    sget-object v11, Late;->b:Late;

    invoke-virtual {v10, v11}, Lkte;->y(Late;)V

    invoke-virtual {v10, v8}, Lkte;->E(Z)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v11, Lqse;

    new-instance v12, Llv1;

    const/16 v13, 0x18

    invoke-direct {v12, v13}, Llv1;-><init>(B)V

    invoke-direct {v11, v4, v12}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v10, v11}, Lkte;->z(Lvse;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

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

    const v10, 0x7f090151

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Lg65;

    invoke-direct {v10, v3, v5}, Lg65;-><init>(II)V

    const/4 v11, 0x2

    iput v11, v10, Lg65;->a:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lqce;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Lqce;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090152

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Lhce;->i:Lhce;

    invoke-virtual {v10, v12}, Lqce;->E(Lok6;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x42c00000    # 96.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v15

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41900000    # 18.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090159

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Lmcm;->a:Ltpl;

    sget-object v12, Lmcm;->b:Ltpl;

    invoke-static {v12, v10}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v13, 0x11

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41400000    # 12.0f

    mul-float/2addr v14, v15

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 p1, v15

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, p1

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, p1

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v9, v9, v16

    invoke-static {v9}, Lkk0;->G(F)I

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

    const v10, 0x7f090158

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    sget-object v10, Lmcm;->i:Ltpl;

    invoke-static {v10, v9}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v11

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v14

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41800000    # 16.0f

    mul-float v15, v15, v17

    invoke-static {v15}, Lkk0;->G(F)I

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

    const v11, 0x7f090154

    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, v17

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, v17

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v17

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v13, v17

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v9, v11, v14, v15, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v13

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v13

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lb7;

    const/16 v13, 0xc

    invoke-direct {v11, v0, v13}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v11}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    sget-object v11, Lt4;->e:Lt4;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f1100f8

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v11, v13, v4}, Lrfn;->g(Landroid/view/View;Lt4;Ljava/lang/String;Lg5;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090153

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    invoke-static {v10, v11}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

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

    const v11, 0x7f09014f

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    const v11, 0x7f0806fa

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41c00000    # 24.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v13

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-direct {v11, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v12

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090157

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    sget-object v10, Lmcm;->B:Ltpl;

    invoke-static {v10, v9}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setAllCaps(Z)V

    const v10, 0x7f110142

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v13

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41a00000    # 20.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v13

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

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

    const v6, 0x7f09014d

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Ls66;

    invoke-direct {v6, v3, v3}, Ls66;-><init>(II)V

    new-instance v7, Lrw;

    invoke-direct {v7}, Lrw;-><init>()V

    invoke-virtual {v6, v7}, Ls66;->b(Lahn;)V

    const/16 v7, 0x31

    iput v7, v6, Ls66;->c:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090156

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v9

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v9

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v7, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v7, v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->i:Lzgh;

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v7, v9}, Lzgh;->c(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09014a

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lt2b;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v7}, Lt2b;-><init>()V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v7, v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->l:Lx72;

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v11, Ln7;

    const/4 v7, 0x5

    invoke-direct {v11, v0, v7}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v9, Lqvi;

    sget-object v7, Lmz4;->j:Lbo6;

    invoke-virtual {v7, v6}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x7c

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v6, v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v7, Lta2;

    invoke-direct {v7, v8}, Lta2;-><init>(B)V

    invoke-virtual {v6, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lvne;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Lvne;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090155

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    sget-object v6, Lkne;->a:Lkne;

    invoke-virtual {v2, v6}, Lvne;->l(Lone;)V

    sget-object v6, Lpne;->a:Lpne;

    invoke-virtual {v2, v6}, Lvne;->m(Ltne;)V

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Ls66;

    invoke-direct {v7, v5, v5}, Ls66;-><init>(II)V

    const/16 v9, 0x11

    iput v9, v7, Ls66;->c:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lgie;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lgie;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090150

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    const v7, 0x7f0808be

    invoke-virtual {v2, v7}, Lgie;->j(I)V

    const v7, 0x7f11013e

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-virtual {v2, v7}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    iget-object v7, v2, Lgie;->f:Landroid/widget/TextView;

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    const v7, 0x7f11013d

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-virtual {v2, v7}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2}, Lgie;->c()Lrqj;

    move-result-object v7

    iget-object v9, v7, Lrqj;->h:Lpv0;

    sget-object v10, Lrqj;->j:[Lpwa;

    aget-object v8, v10, v8

    const v10, 0x7f040074

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v7, v8, v10}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Ls66;

    invoke-direct {v7, v3, v3}, Ls66;-><init>(II)V

    new-instance v8, Lrw;

    invoke-direct {v8}, Lrw;-><init>()V

    invoke-virtual {v7, v8}, Ls66;->b(Lahn;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lpee;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lpee;-><init>(Landroid/content/Context;)V

    const v7, 0x7f09014c

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    sget-object v7, Lnee;->g:Lnee;

    invoke-virtual {v2, v7}, Lpee;->q(Lnee;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Ls66;

    invoke-direct {v6, v3, v5}, Ls66;-><init>(II)V

    const/16 v3, 0x51

    iput v3, v6, Ls66;->c:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v3

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, p1, v3

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Lkk0;->G(F)I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, La3;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v4, v3}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->i:Lzgh;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lzgh;->h:Ljava/lang/Object;

    check-cast p1, Lqpe;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lzgh;->h:Ljava/lang/Object;

    iput-object p1, p0, Lzgh;->f:Ljava/lang/Object;

    iput-object p1, p0, Lzgh;->g:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p3, p1}, Log2;->c([II)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    sget-object v4, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v7, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0805f2

    invoke-direct {v7, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f110a11

    const v6, 0x7f110a12

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lone/me/sdk/permissions/a;->z(Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-virtual {p0, v4}, Lone/me/sdk/permissions/a;->e([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lkte;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->i:Lzgh;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzgh;->h()V

    :cond_0
    new-instance v0, Lz88;

    invoke-direct {v0}, Lz88;-><init>()V

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B1()Lsw;

    move-result-object v1

    new-instance v2, Lua2;

    invoke-direct {v2, p0, v0}, Lua2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;Lz88;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B1()Lsw;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lsfp;->c(Lqw;Lsw;La2b;)Lz1b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsw;->a(Lnw;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->C1()Lpee;

    move-result-object v0

    new-instance v1, Lcb2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcb2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcb2;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lcb2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object v0

    iget-object v0, v0, Ltb2;->s:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Ldb2;

    const/4 v5, 0x0

    invoke-direct {v1, v5, p0, v2}, Ldb2;-><init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v6, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object v0

    iget-object v0, v0, Ltb2;->q:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Ldb2;

    invoke-direct {v1, v5, p0, v3}, Ldb2;-><init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v0, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzgh;->f()Lzqf;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lzqf;->i:Lwkh;

    if-eqz p1, :cond_1

    new-instance v0, Lf0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lf0;-><init>(Lwkh;B)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lk10;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Ltb2;

    move-result-object p1

    iget-object p1, p1, Ltb2;->q:Lwkh;

    new-instance v1, Lf0;

    const/16 v6, 0xe

    invoke-direct {v1, p1, v6}, Lf0;-><init>(Lwkh;B)V

    new-instance p1, Ljb2;

    const/4 v6, 0x3

    invoke-direct {p1, v6, v5, v2}, Ljb2;-><init>(ILw16;B)V

    new-instance v2, Lpq8;

    invoke-direct {v2, v1, v0, p1, v3}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ldb2;

    const/4 v1, 0x2

    invoke-direct {v0, v5, p0, v1}, Ldb2;-><init>(Lw16;Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
