.class public final Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B9\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lko2;",
        "callSessionId",
        "",
        "isGroup",
        "isVideoCall",
        "",
        "",
        "sdkReasons",
        "Laab;",
        "localAccountId",
        "(Ljava/lang/String;ZZLjava/util/List;Laab;Lvp6;)V",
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
.field public static final synthetic H:[Lpwa;


# instance fields
.field public final A:Landroid/transition/AutoTransition;

.field public final B:Lyj2;

.field public final C:Lbza;

.field public final D:Lpkh;

.field public final E:Lpkh;

.field public final F:Lpkh;

.field public final G:Lpkh;

.field public final w:Lw40;

.field public final x:Lw40;

.field public final y:Lw40;

.field public final z:Lw40;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    const-string v2, "callSessionId"

    const-string v3, "getCallSessionId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "isGroupCall"

    const-string v5, "isGroupCall()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "isVideoCall"

    const-string v6, "isVideoCall()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "sdkReasons"

    const-string v7, "getSdkReasons()Ljava/util/List;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "title"

    const-string v8, "getTitle()Landroid/widget/TextView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "rateCallButtonGroup"

    const-string v9, "getRateCallButtonGroup()Lone/me/calls/ui/bottomsheet/ratecall/view/RateCallButtonGroup;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "reasonsChipGroup"

    const-string v10, "getReasonsChipGroup()Lone/me/calls/ui/bottomsheet/ratecall/view/RateCallReasonsChipGroup;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "sendButton"

    const-string v11, "getSendButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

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

    sput-object v1, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->H:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/String;

    const-string v1, "ratecall:call_session_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->w:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Boolean;

    const-string v1, "ratecall:is_group_call"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->x:Lw40;

    new-instance p1, Lw40;

    const-string v1, "ratecall:is_video_call"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->y:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/util/List;

    const-string v1, "ratecall:sdk_reasons"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->z:Lw40;

    new-instance p1, Landroid/transition/AutoTransition;

    invoke-direct {p1}, Landroid/transition/AutoTransition;-><init>()V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->A:Landroid/transition/AutoTransition;

    new-instance p1, Lyj2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->B:Lyj2;

    new-instance p1, Ldv1;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Ldv1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ltc2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lyh2;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->C:Lbza;

    const p1, 0x7f090189

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->D:Lpkh;

    const p1, 0x7f090184

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->E:Lpkh;

    const p1, 0x7f090185

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->F:Lpkh;

    const p1, 0x7f090188

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->G:Lpkh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/util/List;Laab;Lvp6;)V
    .locals 1

    .line 121
    new-instance p6, Lb5f;

    const-string v0, "ratecall:call_session_id"

    invoke-direct {p6, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 123
    new-instance p2, Lb5f;

    const-string v0, "ratecall:is_group_call"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 125
    new-instance p3, Lb5f;

    const-string v0, "ratecall:is_video_call"

    invoke-direct {p3, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    new-instance p1, Lb5f;

    const-string v0, "ratecall:sdk_reasons"

    invoke-direct {p1, v0, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    iget p4, p5, Laab;->a:I

    .line 128
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 129
    new-instance p5, Lb5f;

    const-string v0, "arg_account_id_override"

    invoke-direct {p5, v0, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    filled-new-array {p6, p2, p3, p1, p5}, [Lb5f;

    move-result-object p1

    .line 131
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 1

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lyh2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyh2;->d1(Z)V

    return-void
.end method

.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f090189

    invoke-static {p2, v0}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x18

    invoke-static {v4}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v5, Lmcm;->a:Ltpl;

    sget-object v5, Lmcm;->c:Ltpl;

    invoke-static {v5, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v5, Lo7;

    const/4 v6, 0x6

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v6}, Lo7;-><init>(ILw16;B)V

    invoke-static {v5, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v5, Lngh;

    invoke-direct {v5, p2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-byte v7, v5, Lngh;->b:B

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v7, Lur7;->a:Lur7;

    iput-object v7, v5, Lngh;->c:Ljava/util/List;

    const v7, 0x7f090184

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, Ln37;->b(I)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object p0, v5, Lngh;->a:Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    new-instance v1, Lsgh;

    invoke-direct {v1, p2, v8}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v7, 0x7f090185

    invoke-virtual {v1, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p0, v1, Lsgh;->a:Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    new-instance v3, Lpee;

    invoke-direct {v3, p2}, Lpee;-><init>(Landroid/content/Context;)V

    const p2, 0x7f090188

    invoke-virtual {v3, p2}, Landroid/view/View;->setId(I)V

    sget-object p2, Lnee;->g:Lnee;

    invoke-virtual {v3, p2}, Lpee;->q(Lnee;)V

    sget-object p2, Lmee;->l:Lmee;

    invoke-virtual {v3, p2}, Lpee;->i(Lmee;)V

    const p2, 0x7f11018a

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, p2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance p2, Lb7;

    const/16 v7, 0xe

    invoke-direct {p2, p0, v7}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, v6, p1, v6, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method public final V1()Lsgh;
    .locals 2

    sget-object v0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->H:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->F:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsgh;

    return-object p0
.end method

.method public final W1()Lyh2;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyh2;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lyh2;

    move-result-object v0

    iget-object v0, v0, Lyh2;->j:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lqh2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v3}, Lqh2;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;B)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lyh2;

    move-result-object v0

    iget-object v0, v0, Lyh2;->l:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lqh2;

    const/4 v3, 0x1

    invoke-direct {v1, v4, p0, v3}, Lqh2;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lyh2;

    move-result-object v0

    iget-object v0, v0, Lyh2;->n:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lgji;

    const/16 v3, 0xa

    invoke-direct {v1, v4, p1, p0, v3}, Lgji;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ldp8;

    invoke-direct {p1, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lyh2;

    move-result-object p1

    iget-object p1, p1, Lyh2;->o:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lqh2;

    const/4 v1, 0x2

    invoke-direct {v0, v4, p0, v1}, Lqh2;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lyh2;

    move-result-object p1

    iget-object p1, p1, Lyh2;->p:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lqh2;

    const/4 v1, 0x3

    invoke-direct {v0, v4, p0, v1}, Lqh2;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
