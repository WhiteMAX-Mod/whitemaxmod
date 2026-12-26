.class public final Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lrvd;
.implements Lkoi;
.implements Ltni;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lrvd;",
        "Lkoi;",
        "Ltni;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
        "calls-ui"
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
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final a:Lyj2;

.field public final b:Lbza;

.field public final c:Lbza;

.field public d:Z

.field public final e:Lpkh;

.field public final f:Lpkh;

.field public final g:Lpkh;

.field public final h:Lpkh;

.field public final i:Lpkh;

.field public final j:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "recycler"

    const-string v5, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "applyAllButton"

    const-string v6, "getApplyAllButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "rejectAllButton"

    const-string v7, "getRejectAllButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "emptyView"

    const-string v8, "getEmptyView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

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

    sput-object v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 100
    iget p1, p1, Laab;->a:I

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 102
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lyj2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->a:Lyj2;

    new-instance v0, Lzg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzg;-><init>(Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;B)V

    new-instance v1, Lx;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v0, Leh;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->b:Lbza;

    invoke-virtual {p1}, Lyj2;->h()Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->c:Lbza;

    const p1, 0x7f09019c

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->e:Lpkh;

    const p1, 0x7f090199

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->f:Lpkh;

    const p1, 0x7f090197

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->g:Lpkh;

    const p1, 0x7f09019b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->h:Lpkh;

    const p1, 0x7f090198

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->i:Lpkh;

    new-instance p1, Lzg;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lzg;-><init>(Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->j:Lbza;

    return-void
.end method


# virtual methods
.method public final A1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->k:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->f:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final B1()Z
    .locals 1

    iget-object v0, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->p()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhgd;->r0(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    sget-object p0, Ljha;->e:Ljha;

    sget-object p0, Ljha;->f:Ljha;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    new-instance p2, Lpq5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lkte;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lkte;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09019c

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-virtual {v0, v1}, Lkte;->w(Lcse;)V

    const v1, 0x7f1101a1

    invoke-virtual {v0, v1}, Lkte;->F(I)V

    const v1, 0x7f110229

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lkte;->D(Ljava/lang/CharSequence;Z)V

    sget-object v1, Late;->b:Late;

    invoke-virtual {v0, v1}, Lkte;->y(Late;)V

    new-instance v1, Lqse;

    new-instance v5, Ls;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v6}, Ls;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    invoke-direct {v1, v6, v5}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v0, v1}, Lkte;->z(Lvse;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090199

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lt2b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5}, Lt2b;-><init>()V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v5, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->j:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwg;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v5, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lpee;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090197

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v5}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->b:Lcse;

    invoke-virtual {v5, v6}, Lpee;->l(Lcse;)V

    sget-object v6, Lnee;->g:Lnee;

    invoke-virtual {v5, v6}, Lpee;->q(Lnee;)V

    sget-object v7, Lmee;->l:Lmee;

    invoke-virtual {v5, v7}, Lpee;->i(Lmee;)V

    const v7, 0x7f11019c

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v7, Lyg;

    invoke-direct {v7, p0, v4}, Lyg;-><init>(Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;B)V

    invoke-static {v5, v7}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lpee;-><init>(Landroid/content/Context;)V

    const v8, 0x7f09019b

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v7}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v8

    iget-object v8, v8, Lfse;->b:Lcse;

    invoke-virtual {v7, v8}, Lpee;->l(Lcse;)V

    invoke-virtual {v7, v6}, Lpee;->q(Lnee;)V

    sget-object v6, Lmee;->o:Lmee;

    invoke-virtual {v7, v6}, Lpee;->i(Lmee;)V

    const v6, 0x7f1101a0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v6, Lyg;

    const/4 v8, 0x1

    invoke-direct {v6, p0, v8}, Lyg;-><init>(Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;B)V

    invoke-static {v7, v6}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lgie;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lgie;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090198

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    const v6, 0x7f080685

    invoke-virtual {v3, v6}, Lgie;->j(I)V

    const v6, 0x7f11019f

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v3, v6}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const v6, 0x7f11019e

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v3, v6}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f11019d

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lyg;

    const/4 v9, 0x2

    invoke-direct {v8, p0, v9}, Lyg;-><init>(Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;B)V

    invoke-virtual {v3, v6, v8}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v3}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-virtual {v3, p0}, Lgie;->i(Lcse;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p2}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x6

    invoke-virtual {p0, p1, v2, v4, v2}, Lxq5;->d(IIII)V

    const/4 v6, 0x3

    invoke-virtual {p0, p1, v6, v4, v6}, Lxq5;->d(IIII)V

    const/4 v8, 0x7

    invoke-virtual {p0, p1, v8, v4, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v9, 0x4

    invoke-virtual {p0, p1, v6, v1, v9}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v2, v4, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v8, v4, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0, p1, v9, v1, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v6, v0, v9}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v2, v4, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v8, v4, v8}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v9, v4, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0, v2}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v2, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    const/16 v1, 0xc

    invoke-static {v1}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v8, v0, v8}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v8, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v9, v0, v6}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v9, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, v2, v4, v2}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v2, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1, v0}, Ltah;->j(ILkq5;)V

    invoke-virtual {p0, p1, v8, v4, v8}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v8, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1, v0}, Ltah;->j(ILkq5;)V

    invoke-virtual {p0, p1, v9, v4, v9}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v9, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lkq5;->b(I)V

    invoke-virtual {p0, p2}, Lxq5;->a(Lpq5;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leh;

    iget-object p1, p1, Leh;->f:Lwkh;

    new-instance v0, Ltx8;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
