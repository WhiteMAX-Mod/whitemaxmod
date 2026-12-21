.class public final Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"

# interfaces
.implements Ldt1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001d\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Ldt1;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "",
        "enableRecordInCall",
        "(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Boolean;)V",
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
.field public static final synthetic B:[Ljqa;


# instance fields
.field public final A:Lidh;

.field public final w:Lvh2;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lowg;

    const-class v1, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    const-string v2, "parentScopeId"

    const-string v3, "getParentScopeId()Lone/me/sdk/arch/store/ScopeId;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "subtitleView"

    const-string v5, "getSubtitleView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "saveRecordView"

    const-string v6, "getSaveRecordView()Lone/me/sdk/uikit/common/views/CheckBoxRowView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->B:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lone/me/sdk/arch/store/ScopeId;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance v1, Ld40;

    const-class v2, Lone/me/sdk/arch/store/ScopeId;

    const-string v3, "arg_key_scope_id"

    invoke-direct {v1, v2, v0, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvh2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {v0, v2}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->w:Lvh2;

    new-instance v0, Lone/me/sdk/arch/store/ScopeId;

    sget-object v2, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->B:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    const-string v2, "CALL_SCREEN_SCOPE_ID"

    invoke-direct {v0, v2, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    const/4 v1, 0x0

    const-class v2, Lel2;

    invoke-virtual {p0, v0, v2, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->x:Lvsa;

    new-instance v0, Lb1j;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lv9k;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lv9k;-><init>(Le09;B)V

    const-class v0, Lskh;

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->y:Lvsa;

    const p1, 0x7f0901b5

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->z:Lidh;

    const p1, 0x7f0901b4

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->A:Lidh;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Boolean;)V
    .locals 2

    .line 97
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 98
    const-string v1, "arg_key_scope_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p2, :cond_0

    .line 99
    const-string p1, "admin_record_settings"

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    :cond_0
    invoke-direct {p0, v0}, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Boolean;ILwl6;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 96
    :cond_0
    invoke-direct {p0, p1, p2}, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Boolean;)V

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
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lj01;->f(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0901b6

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x14

    invoke-static {v4}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Ls3m;->a:Ldhl;

    sget-object v2, Ls3m;->b:Ldhl;

    invoke-static {v2, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    invoke-interface {v4}, Lmle;->getText()Lgle;

    move-result-object v4

    iget v4, v4, Lgle;->a:I

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x11

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setGravity(I)V

    const v5, 0x7f1101d6

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0901b5

    invoke-virtual {p2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x8

    invoke-static {v6}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Ls3m;->g:Ldhl;

    invoke-static {v5, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v2, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->b:Lmle;

    invoke-interface {v5}, Lmle;->getText()Lgle;

    move-result-object v5

    iget v5, v5, Lgle;->b:I

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Liu4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, p1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v5

    iget-object v5, v5, Lple;->b:Lmle;

    const/4 v6, 0x2

    invoke-direct {p2, v4, v5, v1, v6}, Liu4;-><init>(Landroid/content/Context;Lmle;II)V

    const v4, 0x7f0901b4

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x18

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f1101d5

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-virtual {p2, v4}, Liu4;->a(Lone/me/sdk/textsource/TextSource;)V

    iget-object v4, p2, Liu4;->d:Landroid/widget/CheckBox;

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Ld8e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4}, Ld8e;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0901b1

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    invoke-static {v5}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lb8e;->g:Lb8e;

    invoke-virtual {p2, v4}, Ld8e;->q(Lb8e;)V

    sget-object v6, La8e;->l:La8e;

    invoke-virtual {p2, v6}, Ld8e;->i(La8e;)V

    invoke-virtual {v2, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v6

    iget-object v6, v6, Lple;->b:Lmle;

    invoke-virtual {p2, v6}, Ld8e;->l(Lmle;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1101bd

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v6, Lkbk;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lkbk;-><init>(Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;B)V

    invoke-static {p2, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Ld8e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p2, v6}, Ld8e;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0901b2

    invoke-virtual {p2, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v4}, Ld8e;->q(Lb8e;)V

    sget-object v0, La8e;->o:La8e;

    invoke-virtual {p2, v0}, Ld8e;->i(La8e;)V

    invoke-virtual {v2, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-virtual {p2, v0}, Ld8e;->l(Lmle;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1101d3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lkbk;

    invoke-direct {v0, p0, v1}, Lkbk;-><init>(Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;B)V

    invoke-static {p2, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;->y:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskh;

    iget-object v0, v0, Lskh;->m:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Llbk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v3}, Llbk;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;B)V

    new-instance v3, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskh;

    iget-object v0, v0, Lskh;->k:Lhi8;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lskh;

    iget-object p1, p1, Lskh;->l:Lkog;

    new-instance v1, Lvtc;

    const/16 v3, 0x1b

    invoke-direct {v1, p0, v4, v3}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lql8;

    const/4 v6, 0x1

    invoke-direct {v3, v0, p1, v1, v6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-static {v3, p1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Llbk;

    invoke-direct {v0, v4, p0, v6}, Llbk;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
