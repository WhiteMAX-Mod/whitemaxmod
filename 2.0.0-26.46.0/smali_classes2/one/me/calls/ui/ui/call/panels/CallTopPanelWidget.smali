.class public final Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Leu2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Leu2;",
        "Landroid/os/Bundle;",
        "args",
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
.field public static final synthetic g:[Lpwa;


# instance fields
.field public final a:Lbza;

.field public final b:Lyj2;

.field public final c:Lbza;

.field public final d:Lpkh;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    const-string v2, "callTopPanel"

    const-string v3, "getCallTopPanel()Lone/me/calls/ui/view/controls/CallTopControlViewNew;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 72
    iget p1, p1, Laab;->a:I

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 74
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const-class v0, Lhn2;

    invoke-virtual {p0, p1, v0, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->a:Lbza;

    new-instance p1, Lyj2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->b:Lyj2;

    new-instance v0, Lsu2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsu2;-><init>(Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    new-instance v1, Ltc2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lqu2;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->c:Lbza;

    const v0, 0x7f0901d8

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->d:Lpkh;

    invoke-virtual {p1}, Lyj2;->h()Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->e:Lbza;

    new-instance p1, Lsu2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsu2;-><init>(Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final A1()Lku2;
    .locals 2

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->d:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lku2;

    return-object p0
.end method

.method public final B1()Lqu2;
    .locals 0

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqu2;

    return-object p0
.end method

.method public final U(Ldu2;)V
    .locals 13

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Ldu2;->a:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    sget-object v3, Ltu2;->a:[I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    aget v1, v3, v1

    :goto_1
    if-eq v1, v2, :cond_15

    iget-object v2, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->e:Lbza;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/4 p1, 0x2

    if-ne v1, p1, :cond_3

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object p1

    iget-object p1, p1, Lku2;->z:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object p1

    invoke-virtual {p1, v4, v4}, Lku2;->A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->p()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object p0

    invoke-virtual {p0, v4, v4, v4, v3}, Lku2;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object v1

    iget-object v5, p1, Ldu2;->b:Ljava/lang/CharSequence;

    iget-object v6, p1, Ldu2;->c:Ljava/lang/CharSequence;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    iget-object v1, v1, Lku2;->z:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    const-class v8, Lwzm;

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

    const-class v9, Lek1;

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
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object v8

    iget-object v9, v8, Lku2;->z:Landroid/widget/TextView;

    invoke-static {v9}, Lcql;->g(Landroid/widget/TextView;)F

    move-result v10

    invoke-static {v10}, Ls25;->n0(F)I

    move-result v10

    invoke-static {v9}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v11

    if-eqz v7, :cond_b

    if-eqz v11, :cond_a

    iget v12, v11, Lvzm;->a:I

    goto :goto_6

    :cond_a
    move v12, v0

    :goto_6
    if-eq v12, v10, :cond_e

    :cond_b
    if-eqz v7, :cond_d

    if-eqz v11, :cond_c

    iget v0, v11, Lvzm;->a:I

    :cond_c
    if-eq v0, v10, :cond_d

    new-instance v11, Lvzm;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v7, Loxi;->c:Loxi;

    invoke-direct {v11, v10, v7, v0, v3}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    goto :goto_7

    :cond_d
    move-object v11, v4

    :cond_e
    :goto_7
    if-eqz v1, :cond_f

    invoke-static {v9}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ldk1;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Ldk1;-><init>(Landroid/content/Context;Lv59;)V

    goto :goto_8

    :cond_f
    move-object v0, v4

    :cond_10
    :goto_8
    invoke-static {v9, v11, v0}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    iget-object v0, p1, Ldu2;->e:Lze2;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lze2;->b:Ljava/lang/String;

    if-eqz v1, :cond_13

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v3, v0, Lze2;->d:Z

    if-eqz v3, :cond_11

    iget-object v3, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye2;

    invoke-virtual {v3, v0}, Lye2;->a(Lze2;)Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    move-result-object v3

    const/16 v7, 0x200b

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v7, v3}, Ls25;->c(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_11
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_12
    move-object v4, v6

    :cond_13
    :goto_9
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object v1

    iget-object v3, p1, Ldu2;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3, v4}, Lku2;->A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->p()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object p0

    iget-object v1, p1, Ldu2;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lze2;->b:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v6, v0

    :cond_14
    iget-boolean p1, p1, Ldu2;->g:Z

    invoke-virtual {p0, v5, v1, v6, p1}, Lku2;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :cond_15
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p1

    iget-object p1, p1, Lqu2;->h:Ldn8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Luu2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Luu2;-><init>(Lw16;Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p1, Lku2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lku2;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901d8

    invoke-virtual {p1, p0}, Lpq5;->setId(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x44

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p0, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0x8

    invoke-static {p0}, Ln37;->b(I)F

    move-result p2

    invoke-static {p0}, Ln37;->b(I)F

    move-result v0

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    const/4 v1, 0x6

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {p1, p2, v0, p0, v1}, Lb1q;->c(Landroid/view/View;FFFF)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object p0

    iget-object p0, p0, Lku2;->t:Lywl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lywl;->a()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object p1

    new-instance v0, Ldeh;

    invoke-direct {v0, p0}, Ldeh;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lku2;->p:Ldeh;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p1

    iget-object p1, p1, Lqu2;->g:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Luu2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Luu2;-><init>(Lw16;Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p1

    iget-object p1, p1, Lqu2;->c:Lhn2;

    iget-object p1, p1, Lhn2;->k1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Luu2;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Luu2;-><init>(Lw16;Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p1

    iget-object p1, p1, Lqu2;->f:Ldn8;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->A1()Lku2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Ljr1;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v0, v2}, Ljr1;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
