.class public final Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Ler2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Ler2;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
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
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvh2;

.field public final c:Lvsa;

.field public final d:Lidh;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    const-string v2, "callTopPanel"

    const-string v3, "getCallTopPanel()Lone/me/calls/ui/view/controls/CallTopControlViewNew;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const-class v0, Lel2;

    invoke-virtual {p0, p1, v0, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->a:Lvsa;

    new-instance p1, Lvh2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->b:Lvh2;

    new-instance v0, Lsr2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsr2;-><init>(Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    new-instance v1, Loc2;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lqr2;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->c:Lvsa;

    const v0, 0x7f0901d6

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->d:Lidh;

    invoke-virtual {p1}, Lvh2;->h()Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->e:Lvsa;

    new-instance p1, Lsr2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsr2;-><init>(Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->f:Lvsa;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 72
    iget p1, p1, Lw3b;->a:I

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 74
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lkr2;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->d:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr2;

    return-object p0
.end method

.method public final B1()Lqr2;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr2;

    return-object p0
.end method

.method public final U(Ldr2;)V
    .locals 13

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Ldr2;->a:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    sget-object v3, Ltr2;->a:[I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    aget v1, v3, v1

    :goto_1
    if-eq v1, v2, :cond_15

    iget-object v2, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->e:Lvsa;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/4 p1, 0x2

    if-ne v1, p1, :cond_3

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object p1

    iget-object p1, p1, Lkr2;->z:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object p1

    invoke-virtual {p1, v4, v4}, Lkr2;->A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->p()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object p0

    invoke-virtual {p0, v4, v4, v4, v3}, Lkr2;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object v1

    iget-object v5, p1, Ldr2;->b:Ljava/lang/CharSequence;

    iget-object v6, p1, Ldr2;->c:Ljava/lang/CharSequence;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    iget-object v1, v1, Lkr2;->z:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    instance-of v1, v5, Landroid/text/Spanned;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, Landroid/text/Spanned;

    goto :goto_3

    :cond_7
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v8, Lwqm;

    invoke-interface {v1, v0, v7, v8}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_8

    move v7, v3

    goto :goto_4

    :cond_8
    move v7, v0

    :goto_4
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v9, Ljj1;

    invoke-interface {v1, v0, v8, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v8, v1, :cond_9

    move v1, v3

    goto :goto_5

    :cond_9
    move v1, v0

    :goto_5
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object v8

    iget-object v9, v8, Lkr2;->z:Landroid/widget/TextView;

    invoke-static {v9}, Lmhl;->g(Landroid/widget/TextView;)F

    move-result v10

    invoke-static {v10}, Lp87;->H(F)I

    move-result v10

    invoke-static {v9}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v11

    if-eqz v7, :cond_b

    if-eqz v11, :cond_a

    iget v12, v11, Lvqm;->a:I

    goto :goto_6

    :cond_a
    move v12, v0

    :goto_6
    if-eq v12, v10, :cond_e

    :cond_b
    if-eqz v7, :cond_d

    if-eqz v11, :cond_c

    iget v0, v11, Lvqm;->a:I

    :cond_c
    if-eq v0, v10, :cond_d

    new-instance v11, Lvqm;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v7, Lypi;->c:Lypi;

    invoke-direct {v11, v10, v7, v0, v3}, Lvqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    goto :goto_7

    :cond_d
    move-object v11, v4

    :cond_e
    :goto_7
    if-eqz v1, :cond_f

    invoke-static {v9}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Lij1;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lij1;-><init>(Landroid/content/Context;Lg09;)V

    goto :goto_8

    :cond_f
    move-object v0, v4

    :cond_10
    :goto_8
    invoke-static {v9, v11, v0}, Lmhl;->f(Landroid/widget/TextView;Lvqm;Lij1;)V

    iget-object v0, p1, Ldr2;->e:Lvc2;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lvc2;->b:Ljava/lang/String;

    if-eqz v1, :cond_13

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v3, v0, Lvc2;->d:Z

    if-eqz v3, :cond_11

    iget-object v3, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc2;

    invoke-virtual {v3, v0}, Luc2;->a(Lvc2;)Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    move-result-object v3

    const/16 v7, 0x200b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v7, v3}, Lsg6;->d(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_11
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_12
    move-object v4, v6

    :cond_13
    :goto_9
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object v1

    iget-object v3, p1, Ldr2;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3, v4}, Lkr2;->A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->p()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object p0

    iget-object v1, p1, Ldr2;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lvc2;->b:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v6, v0

    :cond_14
    iget-boolean p1, p1, Ldr2;->g:Z

    invoke-virtual {p0, v5, v1, v6, p1}, Lkr2;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_15
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object p1

    iget-object p1, p1, Lqr2;->h:Lhi8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lur2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lur2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p1, Lkr2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lkr2;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901d6

    invoke-virtual {p1, p0}, Lbn5;->setId(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x44

    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p0, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0x8

    invoke-static {p0}, Liz6;->b(I)F

    move-result p2

    invoke-static {p0}, Liz6;->b(I)F

    move-result v0

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    const/4 v1, 0x6

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {p1, p2, v0, p0, v1}, Llrp;->c(Landroid/view/View;FFFF)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object p0

    iget-object p0, p0, Lkr2;->t:Lgol;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgol;->a()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object p1

    new-instance v0, Li51;

    invoke-direct {v0, p0}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lkr2;->p:Li51;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object p1

    iget-object p1, p1, Lqr2;->g:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lur2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lur2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object p1

    iget-object p1, p1, Lqr2;->c:Lel2;

    iget-object p1, p1, Lel2;->l1:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lur2;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Lur2;-><init>(Lhy5;Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object p1

    iget-object p1, p1, Lqr2;->f:Lhi8;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lkr2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lbt1;

    const/16 v2, 0xe

    invoke-direct {v1, v3, v0, v2}, Lbt1;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p1, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
