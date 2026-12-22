.class public final Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B!\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lko2;",
        "callSessionId",
        "",
        "callerId",
        "Laab;",
        "localAccountId",
        "(Ljava/lang/String;JLaab;Lvp6;)V",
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
.field public static final synthetic E:[Lpwa;


# instance fields
.field public final A:Lpkh;

.field public final B:Lyj2;

.field public final C:Lbza;

.field public final D:Landroid/transition/AutoTransition;

.field public final w:Lw40;

.field public final x:Lw40;

.field public final y:Lpkh;

.field public final z:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    const-string v2, "callSessionId"

    const-string v3, "getCallSessionId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "callerServerId"

    const-string v5, "getCallerServerId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "title"

    const-string v6, "getTitle()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "subtitle"

    const-string v7, "getSubtitle()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "buttons"

    const-string v8, "getButtons()Lone/me/calls/ui/bottomsheet/unkowncontact/view/UnknownContactButtonGroup;"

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

    sput-object v1, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->E:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/String;

    const-string v1, "unknowncall:call_session_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->w:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "unknowncall:caller_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->x:Lw40;

    const p1, 0x7f090b32

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->y:Lpkh;

    const p1, 0x7f090b31

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->z:Lpkh;

    const p1, 0x7f090b2e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->A:Lpkh;

    new-instance p1, Lyj2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->B:Lyj2;

    new-instance p1, Lmrl;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lfhk;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lfhk;-><init>(Lt59;B)V

    const-class p1, Lefm;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->C:Lbza;

    new-instance p1, Landroid/transition/AutoTransition;

    invoke-direct {p1}, Landroid/transition/AutoTransition;-><init>()V

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->D:Landroid/transition/AutoTransition;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLaab;Lvp6;)V
    .locals 1

    .line 93
    new-instance p5, Lb5f;

    const-string v0, "unknowncall:call_session_id"

    invoke-direct {p5, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 95
    new-instance p2, Lb5f;

    const-string p3, "unknowncall:caller_id"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    iget p1, p4, Laab;->a:I

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 98
    new-instance p3, Lb5f;

    const-string p4, "arg_account_id_override"

    invoke-direct {p3, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    filled-new-array {p5, p2, p3}, [Lb5f;

    move-result-object p1

    .line 100
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 2

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lefm;

    move-result-object p0

    invoke-virtual {p0}, Lefm;->c1()Lw33;

    move-result-object v0

    sget-object v1, Lu33;->e:Lu33;

    iget-object p0, p0, Lefm;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lw33;->v(Ljava/lang/String;Lv33;)V

    return-void
.end method

.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090b32

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x14

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    const/16 v5, 0x18

    invoke-static {v5}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {v5}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v0, v6, v4, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->c:Ltpl;

    invoke-static {v4, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v4, Lram;

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v6}, Lram;-><init>(ILw16;B)V

    invoke-static {v4, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090b31

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xc

    invoke-static {v6}, Ln37;->b(I)F

    move-result v9

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    const/16 v10, 0x20

    invoke-static {v10}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    invoke-virtual {v0, v11, v9, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v4, Lmcm;->i:Ltpl;

    invoke-static {v4, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v4, Lram;

    invoke-direct {v4, v7, v8, v7}, Lram;-><init>(ILw16;B)V

    invoke-static {v4, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Luem;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const p1, 0x7f090b2e

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {v6}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    new-instance v1, Ln3m;

    invoke-direct {v1, p0, v7}, Ln3m;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Luem;->a:Ln3m;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final V1()Lefm;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefm;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lefm;

    move-result-object v0

    iget-object v0, v0, Lefm;->p:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpch;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v1, v4, p1, p0, v3}, Lpch;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;->V1()Lefm;

    move-result-object p1

    iget-object p1, p1, Lefm;->q:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lk9l;

    const/4 v1, 0x7

    invoke-direct {v0, v4, p0, v1}, Lk9l;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
