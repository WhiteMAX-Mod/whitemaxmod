.class public final Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"

# interfaces
.implements Ldt1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Ldt1;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "Lone/me/calls/api/model/participant/CallParticipantId;",
        "opponentId",
        "(Lone/me/sdk/arch/store/ScopeId;Lone/me/calls/api/model/participant/CallParticipantId;)V",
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
.field public static final synthetic A:[Ljqa;


# instance fields
.field public final w:Lvh2;

.field public final x:Lvsa;

.field public final y:Lidh;

.field public final z:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lowg;

    const-class v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    const-string v2, "titleView"

    const-string v3, "getTitleView()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "subtitleView"

    const-string v5, "getSubtitleView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "positiveBtn"

    const-string v6, "getPositiveBtn()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "negativeBtn"

    const-string v7, "getNegativeBtn()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->A:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lvh2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->w:Lvh2;

    new-instance v0, Ldug;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lkyf;

    const/16 v1, 0x17

    invoke-direct {p1, v0, v1}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ls8h;

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->x:Lvsa;

    const p1, 0x7f0901ae

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->y:Lidh;

    const p1, 0x7f0901ad

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->z:Lidh;

    const p1, 0x7f0901ac

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    const p1, 0x7f0901ab

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 2

    .line 67
    new-instance v0, Llye;

    const-string v1, "arg_key_scope_id"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    new-instance p1, Llye;

    const-string v1, "opponent_id"

    invoke-direct {p1, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    filled-new-array {v0, p1}, [Llye;

    move-result-object p1

    .line 70
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final G1()Lmle;
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0
.end method

.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    new-instance p2, Lbn5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0901ae

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Ls3m;->a:Ldhl;

    sget-object v0, Ls3m;->c:Ldhl;

    invoke-static {v0, p1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x18

    invoke-static {v2}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0901ad

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    sget-object v5, Ls3m;->i:Ldhl;

    invoke-static {v5, v3}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->b:Lmle;

    invoke-interface {v5}, Lmle;->getText()Lgle;

    move-result-object v5

    iget v5, v5, Lgle;->c:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Ld8e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Ld8e;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0901ab

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    sget-object v5, La8e;->o:La8e;

    invoke-virtual {v1, v5}, Ld8e;->i(La8e;)V

    sget-object v5, Lb8e;->g:Lb8e;

    invoke-virtual {v1, v5}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v0, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v6

    iget-object v6, v6, Lple;->b:Lmle;

    invoke-virtual {v1, v6}, Ld8e;->l(Lmle;)V

    const v6, 0x7f1101b7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v6, Lr8h;

    invoke-direct {v6, p0, v4}, Lr8h;-><init>(Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;B)V

    invoke-static {v1, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v6, Ld8e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Ld8e;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0901ac

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    sget-object v7, La8e;->l:La8e;

    invoke-virtual {v6, v7}, Ld8e;->i(La8e;)V

    invoke-virtual {v6, v5}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v0, v6}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-virtual {v6, v0}, Ld8e;->l(Lmle;)V

    const v0, 0x7f1101b8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lr8h;

    const/4 v5, 0x1

    invoke-direct {v0, p0, v5}, Lr8h;-><init>(Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;B)V

    invoke-static {v6, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 p0, -0x1

    const/4 v0, -0x2

    invoke-virtual {p2, p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p2, v3, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p2, v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p2, v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {p2}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x3

    invoke-virtual {p0, v0, v5, v4, v5}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v5, p0, v0}, Lwm5;-><init>(ILjn5;I)V

    const/16 v8, 0x10

    invoke-static {v8, v7}, Lckh;->i(ILwm5;)V

    const/4 v7, 0x7

    invoke-virtual {p0, v0, v7, v4, v7}, Ljn5;->d(IIII)V

    const/4 v8, 0x6

    invoke-virtual {p0, v0, v8, v4, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v10, 0x4

    invoke-virtual {p0, v0, v10, v9, v5}, Ljn5;->d(IIII)V

    invoke-virtual {p0, v0}, Ljn5;->g(I)Len5;

    move-result-object v0

    iget-object v0, v0, Len5;->d:Lfn5;

    const/4 v9, 0x2

    iput v9, v0, Lfn5;->W:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, v0, v5, p1, v10}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v5, p0, v0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v10, p1}, Lckh;->i(ILwm5;)V

    invoke-virtual {p0, v0, v7, v4, v7}, Ljn5;->d(IIII)V

    invoke-virtual {p0, v0, v8, v4, v8}, Ljn5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, v0, v10, p1, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v5, v0, v10}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v5, p0, p1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lwm5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v7, v0, v8}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v7, p0, p1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v10, v0}, Lckh;->i(ILwm5;)V

    invoke-virtual {p0, p1, v8, v4, v8}, Ljn5;->d(IIII)V

    invoke-virtual {p0, p1, v10, v4, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v5, v0, v5}, Ljn5;->d(IIII)V

    invoke-virtual {p0, p1, v7, v4, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v8, v0, v7}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v8, p0, p1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v10}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lwm5;->b(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v10, v0, v10}, Ljn5;->d(IIII)V

    invoke-virtual {p0, p2}, Ljn5;->a(Lbn5;)V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls8h;

    iget-object p1, p1, Ls8h;->e:Lpdh;

    new-instance v0, Lojg;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, v2}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
