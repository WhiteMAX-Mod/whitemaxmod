.class public final Lone/me/calls/share/CallSharePickerScreen;
.super Lone/me/chats/picker/AbstractPickerScreen;
.source "SourceFile"

# interfaces
.implements Lhk5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lone/me/chats/picker/AbstractPickerScreen<",
        "Lmn2;",
        ">;",
        "Lhk5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0011\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lone/me/calls/share/CallSharePickerScreen;",
        "Lone/me/chats/picker/AbstractPickerScreen;",
        "Lmn2;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "calls-share"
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
.field public static final p:Lmba;


# instance fields
.field public final j:Lcm4;

.field public final k:Lmba;

.field public final l:Lu3k;

.field public final m:Lm;

.field public final n:Lxcm;

.field public o:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    move v3, v2

    const/4 v2, 0x4

    invoke-direct {v4, v2, v1, v3}, Lfe1;-><init>(IIZ)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    sput-object v0, Lone/me/calls/share/CallSharePickerScreen;->p:Lmba;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ltfi;->D:Ltfi;

    invoke-static {p0, p1}, Luhd;->d(Lone/me/sdk/arch/Widget;Ltfi;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/share/CallSharePickerScreen;->j:Lcm4;

    sget-object p1, Lmba;->e:Lmba;

    iput-object p1, p0, Lone/me/calls/share/CallSharePickerScreen;->k:Lmba;

    const p1, 0x7f1101f5

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/share/CallSharePickerScreen;->l:Lu3k;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/calls/share/CallSharePickerScreen;->m:Lm;

    new-instance v0, Lxcm;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v2, 0x8d

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Lxcm;-><init>(Lvsa;Lvsa;I)V

    iput-object v0, p0, Lone/me/calls/share/CallSharePickerScreen;->n:Lxcm;

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Iterable;
    .locals 13

    new-instance v0, Lmf2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmf2;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090662

    invoke-virtual {v0, v1}, Lbn5;->setId(I)V

    new-instance v1, Lv7b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lv7b;-><init>(ILhy5;B)V

    invoke-static {v1, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42780000    # 62.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lbn5;->u(I)V

    new-instance v5, Lpd;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v6, 0x0

    const-class v8, Lmn2;

    const-string v9, "onShareConfirmed"

    const-string v10, "onShareConfirmed$calls_share()V"

    invoke-direct/range {v5 .. v12}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v5, v0, Lmf2;->u:Le09;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->i:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {v1, v2, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpn2;

    invoke-direct {v2, v3, p0, v6}, Lpn2;-><init>(Lhy5;Lone/me/calls/share/CallSharePickerScreen;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v6, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object v1

    check-cast v1, Lmn2;

    iget-object v1, v1, Lmn2;->h:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lbt1;

    const/16 v5, 0xd

    invoke-direct {v2, v3, v0, v5}, Lbt1;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final B1()Lllf;
    .locals 2

    new-instance v0, Lz6h;

    iget-object p0, p0, Lone/me/calls/share/CallSharePickerScreen;->m:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x8d

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lz6h;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final C1(Lone/me/sdk/arch/store/ScopeId;)Lone/me/sdk/arch/Widget;
    .locals 9

    new-instance v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    const/16 v7, 0x3a

    const/4 v8, 0x0

    const/4 v2, 0x0

    sget-object v3, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lone/me/chats/picker/chats/PickerChatsTabWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;ZLone/me/chats/list/loader/ChatFilterEnum;ZZZILwl6;)V

    return-object v0
.end method

.method public final D1(Landroid/content/Context;I)Lume;
    .locals 4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "calls_share_title"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f110bd7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Lume;

    invoke-direct {v1, p1}, Lume;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v0}, Lume;->G(Ljava/lang/CharSequence;)V

    new-instance p1, Llye;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, p2}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v3}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lume;->D:[Ljqa;

    const/4 v0, 0x4

    aget-object p2, p2, v0

    iget-object v0, v1, Lume;->e:Ltme;

    invoke-virtual {v0, v1, p2, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p1, Lkme;->b:Lkme;

    invoke-virtual {v1, p1}, Lume;->y(Lkme;)V

    new-instance p1, Lame;

    new-instance p2, Lf62;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lf62;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v2, p2}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v1, p1}, Lume;->z(Lfme;)V

    sget-object p0, Lcme;->a:Lcme;

    invoke-virtual {v1, p0}, Lume;->C(Lhme;)V

    return-object v1
.end method

.method public final E1()Lgmf;
    .locals 8

    iget-object v0, p0, Lone/me/calls/share/CallSharePickerScreen;->m:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x477

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmn2;

    iget-object v3, v0, Lnn2;->a:Lym2;

    iget-object v4, v0, Lnn2;->b:Lvsa;

    iget-object v5, v0, Lnn2;->c:Lvsa;

    iget-object v6, v0, Lnn2;->d:Lvsa;

    iget-object v7, v0, Lnn2;->e:Lvsa;

    iget-object v2, p0, Lone/me/calls/share/CallSharePickerScreen;->n:Lxcm;

    invoke-direct/range {v1 .. v7}, Lmn2;-><init>(Lxcm;Lym2;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1
.end method

.method public final F1()Lo3k;
    .locals 0

    iget-object p0, p0, Lone/me/calls/share/CallSharePickerScreen;->l:Lu3k;

    return-object p0
.end method

.method public final K1()I
    .locals 0

    const p0, 0x7f090663

    return p0
.end method

.method public final N1(Landroid/os/Bundle;)Lqed;
    .locals 0

    const-string p0, "selected_ids"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsg6;->i0([J)Lqed;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkdb;->a:Lqed;

    :cond_1
    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/calls/share/CallSharePickerScreen;->k:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/calls/share/CallSharePickerScreen;->j:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f0901c5

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p0

    check-cast p0, Lmn2;

    invoke-virtual {p0}, Lmn2;->c()V

    return-void

    :cond_0
    const p2, 0x7f0901c4

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p0

    check-cast p0, Lmn2;

    iget-object p0, p0, Lmn2;->i:Lahj;

    sget-object p1, Loz4;->b:Loz4;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/calls/share/CallSharePickerScreen;->o:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_0
    invoke-static {p1}, Lu4p;->g(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;->onViewCreated(Landroid/view/View;)V

    sget-object p1, Lone/me/chats/picker/AbstractPickerScreen;->i:[Ljqa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/chats/picker/AbstractPickerScreen;->e:Lidh;

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lume;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->I1()Landroid/view/ViewGroup;

    move-result-object p1

    sget-object v0, Lone/me/calls/share/CallSharePickerScreen;->p:Lmba;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->H1()Lgmf;

    move-result-object p1

    check-cast p1, Lmn2;

    iget-object p1, p1, Lmn2;->j:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lpn2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lpn2;-><init>(Lhy5;Lone/me/calls/share/CallSharePickerScreen;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
