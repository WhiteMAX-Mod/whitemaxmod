.class public final Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"

# interfaces
.implements Lgv1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Lgv1;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/calls/api/model/participant/CallParticipantId;",
        "opponentId",
        "Laab;",
        "localAccountId",
        "(Lone/me/calls/api/model/participant/CallParticipantId;Laab;)V",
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
.field public static final synthetic y:I


# instance fields
.field public final w:Lyj2;

.field public final x:Lbza;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lyj2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;->w:Lyj2;

    new-instance v0, Le54;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lgg4;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lmn5;

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;->x:Lbza;

    return-void
.end method

.method public constructor <init>(Lone/me/calls/api/model/participant/CallParticipantId;Laab;)V
    .locals 2

    .line 37
    new-instance v0, Lb5f;

    const-string v1, "opponent_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    iget p1, p2, Laab;->a:I

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 40
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 42
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final G1()Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0
.end method

.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    new-instance p2, Lpq5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090196

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmcm;->a:Ltpl;

    sget-object v0, Lmcm;->c:Ltpl;

    invoke-static {v0, p1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v3

    iget-object v3, v3, Lfse;->b:Lcse;

    invoke-interface {v3}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->a:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0x18

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v4, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const v4, 0x7f11019a

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090195

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lmcm;->i:Ltpl;

    invoke-static {v1, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0, v4}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->b:Lcse;

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->c:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;->x:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn5;

    iget-object v6, v3, Lmn5;->d:Ln13;

    iget-object v6, v6, Ln13;->u:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls9;

    iget-object v6, v6, Ls9;->c:Ld7f;

    iget-object v6, v6, Ld7f;->c:Ljava/util/Map;

    iget-object v3, v3, Lmn5;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6f;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lj6f;->b:Lbv2;

    invoke-interface {v3}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f110199

    invoke-virtual {v1, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lpee;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lpee;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090194

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lmee;->l:Lmee;

    invoke-virtual {v1, v3}, Lpee;->i(Lmee;)V

    sget-object v3, Lnee;->g:Lnee;

    invoke-virtual {v1, v3}, Lpee;->q(Lnee;)V

    invoke-virtual {v0, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v6

    iget-object v6, v6, Lfse;->b:Lcse;

    invoke-virtual {v1, v6}, Lpee;->l(Lcse;)V

    const v6, 0x7f110198

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v6, Lln5;

    invoke-direct {v6, p0, v5}, Lln5;-><init>(Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;B)V

    invoke-static {v1, v6}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lpee;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lpee;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090193

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lmee;->o:Lmee;

    invoke-virtual {v6, v2}, Lpee;->i(Lmee;)V

    invoke-virtual {v6, v3}, Lpee;->q(Lnee;)V

    invoke-virtual {v0, v6}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-virtual {v6, v0}, Lpee;->l(Lcse;)V

    const v0, 0x7f110197

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lln5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lln5;-><init>(Lone/me/calls/ui/bottomsheet/opponent/ConfirmRemoveOpponentToCallBottomSheet;B)V

    invoke-static {v6, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p2}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v2, v5, v2}, Lxq5;->d(IIII)V

    const/4 v3, 0x7

    invoke-virtual {p0, v0, v3, v5, v3}, Lxq5;->d(IIII)V

    const/4 v7, 0x6

    invoke-virtual {p0, v0, v7, v5, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x4

    invoke-virtual {p0, v0, v9, v8, v2}, Lxq5;->d(IIII)V

    new-instance v8, Lkq5;

    invoke-direct {v8, v9, p0, v0}, Lkq5;-><init>(ILxq5;I)V

    const/16 v10, 0x10

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v8, v10}, Lkq5;->b(I)V

    invoke-virtual {p0, v0}, Lxq5;->h(I)Lsq5;

    move-result-object v0

    iget-object v0, v0, Lsq5;->d:Ltq5;

    const/4 v8, 0x2

    iput v8, v0, Ltq5;->W:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, v0, v2, p1, v9}, Lxq5;->d(IIII)V

    invoke-virtual {p0, v0, v3, v5, v3}, Lxq5;->d(IIII)V

    invoke-virtual {p0, v0, v7, v5, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, v0, v9, p1, v2}, Lxq5;->d(IIII)V

    new-instance p1, Lkq5;

    invoke-direct {p1, v9, p0, v0}, Lkq5;-><init>(ILxq5;I)V

    const/16 v0, 0x1c

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lkq5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v3, v0, v7}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v3, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v9, v0}, Ltah;->j(ILkq5;)V

    invoke-virtual {p0, p1, v7, v5, v7}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v9, v5, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v3, v5, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v7, v0, v3}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v7, p0, p1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v9}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lkq5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v9, v0, v9}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p2}, Lxq5;->a(Lpq5;)V

    return-object p2
.end method
