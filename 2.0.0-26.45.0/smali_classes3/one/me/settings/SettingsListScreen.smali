.class public final Lone/me/settings/SettingsListScreen;
.super Lone/me/settings/core/widget/SectionRecyclerWidget;
.source "SourceFile"

# interfaces
.implements Lp9j;
.implements Lcw;
.implements Lhk5;
.implements Ll5;
.implements Lmxb;
.implements Le76;
.implements Lgii;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\u0011\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000b\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/settings/SettingsListScreen;",
        "Lone/me/settings/core/widget/SectionRecyclerWidget;",
        "Lp9j;",
        "Lcw;",
        "Lhk5;",
        "Ll5;",
        "Lmxb;",
        "Le76;",
        "Lgii;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "settings-screen"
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
.field public static final synthetic t:[Ljqa;


# instance fields
.field public final f:Lptb;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Lvsa;

.field public final l:Lmba;

.field public final m:Lr7l;

.field public final n:Lidh;

.field public final o:Lidh;

.field public final p:Lvsa;

.field public q:Lew;

.field public final r:Lyo8;

.field public final s:Lzx1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/settings/SettingsListScreen;

    const-string v2, "settingsCollapsingContent"

    const-string v3, "getSettingsCollapsingContent()Lone/me/settings/ui/collapsingtoolbar/SettingsTopBarContent;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "settingsPinnedToolbar"

    const-string v5, "getSettingsPinnedToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/settings/SettingsListScreen;->t:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/settings/SettingsListScreen;->f:Lptb;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x38a

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->g:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->h:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xcf

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->i:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/SettingsListScreen;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lgaj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgaj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    new-instance v2, Lwai;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ll6j;

    invoke-virtual {p0, v0, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->k:Lvsa;

    sget-object v0, Lmba;->f:Lmba;

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->l:Lmba;

    new-instance v0, Lgaj;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lgaj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v0}, Lr7l;-><init>(Le09;)V

    iput-object v3, p0, Lone/me/settings/SettingsListScreen;->m:Lr7l;

    const v0, 0x7f090785

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->n:Lidh;

    const v0, 0x7f090784

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->o:Lidh;

    new-instance v0, Lgaj;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lgaj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->p:Lvsa;

    new-instance v0, Lyo8;

    const/16 v3, 0x15

    invoke-direct {v0, p0, p1, v3}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->r:Lyo8;

    new-instance v0, Lzx1;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v3}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->s:Lzx1;

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p1

    iget-object p1, p1, Ll6j;->E:Lpdh;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v4, Ldva;->d:Ldva;

    invoke-static {p1, v0, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Liaj;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v5, v1}, Liaj;-><init>(Lone/me/settings/SettingsListScreen;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p1

    iget-object p1, p1, Ll6j;->G:Lpdh;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Liaj;

    invoke-direct {v0, p0, v5, v2}, Liaj;-><init>(Lone/me/settings/SettingsListScreen;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 226
    iget p1, p1, Lw3b;->a:I

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 228
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/settings/SettingsListScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lzx1;
    .locals 0

    iget-object p0, p0, Lone/me/settings/SettingsListScreen;->s:Lzx1;

    return-object p0
.end method

.method public final C1()Lyo8;
    .locals 0

    iget-object p0, p0, Lone/me/settings/SettingsListScreen;->r:Lyo8;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ll6j;->i1(Ljava/lang/String;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final G0(J)Z
    .locals 12
    move-wide/from16 v0, p1
    invoke-static {v0, v1}, Lone/me/mods/Mods;->isModSettingsItemId(J)Z
    move-result v0
    if-eqz v0, :wm_lclk_pass
    const/4 v0, 0x0
    return v0
    :wm_lclk_pass


    invoke-static {p1, p2}, Lq7j;->a(J)Lw3b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lone/me/settings/SettingsListScreen;->r:Lyo8;

    iget-object v2, v2, Li0b;->d:Lvb0;

    iget-object v2, v2, Lvb0;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lo9j;

    invoke-interface {v5}, Ls0b;->getItemId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    instance-of v2, v3, Lz9j;

    if-eqz v2, :cond_2

    check-cast v3, Lz9j;

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v5, p0, Lone/me/settings/SettingsListScreen;->r:Lyo8;

    iget-object v5, v5, Li0b;->d:Lvb0;

    iget-object v5, v5, Lvb0;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo9j;

    invoke-interface {v7}, Ls0b;->getItemId()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, -0x1

    :cond_6
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lomh;->a:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v6, Lone/me/settings/AccountActionsBottomSheet;

    iget-object p1, v3, Lz9j;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    invoke-direct {v6, v0, p1, v2}, Lone/me/settings/AccountActionsBottomSheet;-><init>(Lw3b;Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_4
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_4

    :cond_9
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_a

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_5

    :cond_a
    move-object p0, v4

    :goto_5
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_b
    if-eqz v4, :cond_d

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "account_actions"

    invoke-static {v1, v5, p2, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return p2

    :cond_c
    const-class p0, Lone/me/settings/AccountActionsBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_d

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-class v2, Lone/me/settings/SettingsListScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v3, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return p2
.end method

.method public final G1()Lodj;
    .locals 2

    sget-object v0, Lone/me/settings/SettingsListScreen;->t:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/SettingsListScreen;->n:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lodj;

    return-object p0
.end method

.method public final H1()Ll6j;
    .locals 0

    iget-object p0, p0, Lone/me/settings/SettingsListScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6j;

    return-object p0
.end method

.method public final K0(Lygf;Liz;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    iget-object p1, p1, Lygf;->a:Landroid/graphics/RectF;

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ll6j;->e1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-virtual {p0}, Ll6j;->d1()Lv36;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v2, Lojg;

    const/4 v3, 0x0

    const/16 v4, 0x1d

    invoke-direct {v2, p0, p1, v3, v4}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p2}, Liz;->d()Ljava/lang/Object;

    return-void
.end method

.method public final N0(Lew;I)V
    .locals 2

    invoke-virtual {p1}, Lew;->g()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    sget-object v0, Lone/me/settings/SettingsListScreen;->t:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/SettingsListScreen;->o:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lume;

    invoke-virtual {v0, p2}, Lume;->H(F)V

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->G1()Lodj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lodj;->setAlpha(F)V

    return-void
.end method

.method public final Z0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    iget-object p0, p0, Ll6j;->C:Lwt7;

    sget-object v0, Ldaj;->a:Ldaj;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(J)V
    .locals 7
    move-object/from16 v0, p0
    move-wide/from16 v1, p1
    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->handleSettingsClick(Ljava/lang/Object;J)Z
    move-result v0
    if-eqz v0, :wm_click_pass
    return-void
    :wm_click_pass


    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    invoke-static {p1, p2}, Lq7j;->a(J)Lw3b;

    move-result-object v0

    const/4 v1, 0x2

    const-class v2, Ll6j;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ll6j;->c:Lw3b;

    invoke-virtual {v0, p1}, Lw3b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "switch to self account"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Ld8;->a:Ld8;

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "account not found"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Lfcd;

    invoke-static {v0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p2

    invoke-direct {p1, p2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p1}, Lfcd;->a()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide p1

    iget-object p0, p0, Ll6j;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcd;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, v1, p1}, Lgcd;->a(IILjava/lang/Long;)V

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":chat-list"

    invoke-static {p0, p1, v3, v0, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx5j;->b:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_3

    new-instance p1, Lbi6;

    const-string p2, ":settings/folder-list"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lx5j;->c:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_4

    iget-object p1, p0, Ll6j;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lby0;

    invoke-virtual {p1}, Lby0;->b()V

    new-instance p1, Lbi6;

    const-string p2, ":settings/appearance"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lx5j;->d:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_5

    new-instance p1, Lbi6;

    const-string p2, ":settings/locale"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lx5j;->e:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_6

    new-instance p1, Lbi6;

    const-string p2, ":settings/notifications"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lx5j;->f:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_7

    new-instance p1, Lbi6;

    const-string p2, ":settings/privacy"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lx5j;->g:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_8

    new-instance p1, Lbi6;

    const-string p2, ":settings/devices"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lx5j;->h:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_9

    new-instance p1, Lbi6;

    const-string p2, ":settings/messages"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lx5j;->l:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_a

    new-instance p1, Lbi6;

    const-string p2, ":webview/faq"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lx5j;->j:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_b

    new-instance p1, Lbi6;

    const-string p2, ":settings/battery"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lx5j;->k:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_c

    new-instance p1, Lbi6;

    const-string p2, ":settings/media"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lx5j;->m:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_d

    new-instance p1, Lbi6;

    const-string p2, ":settings/aboutapp"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lx5j;->p:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_e

    new-instance p1, Lbi6;

    const-string p2, ":contact-list"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lx5j;->s:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_f

    new-instance p1, Lbi6;

    const-string p2, ":stories/history"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lx5j;->t:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_10

    new-instance p1, Lbi6;

    const-string p2, ":archive"

    invoke-direct {p1, p2, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lx5j;->n:Lx5j;

    iget-wide v4, v0, Lx5j;->a:J

    cmp-long v0, p1, v4

    const/4 v4, 0x1

    if-nez v0, :cond_12

    iget-object p1, p0, Ll6j;->J:Lcqh;

    sget-object p2, Ll6j;->Z:[Ljqa;

    const/4 v0, 0x0

    aget-object v2, p2, v0

    invoke-virtual {p1, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lvia;->a()Z

    move-result p1

    if-eq p1, v4, :cond_19

    :cond_11
    iget-object p1, p0, Ll6j;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljga;

    invoke-virtual {p1}, Ljga;->b()V

    invoke-virtual {p0}, Ll6j;->e1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    invoke-virtual {p0}, Ll6j;->d1()Lv36;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    new-instance v2, Lpm8;

    const/16 v4, 0x17

    invoke-direct {v2, p0, v3, v4}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, p1, v2, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object v1, p0, Ll6j;->J:Lcqh;

    aget-object p2, p2, v0

    invoke-virtual {v1, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_12
    sget-object v0, Lx5j;->i:Lx5j;

    iget-wide v5, v0, Lx5j;->a:J

    cmp-long v0, p1, v5

    if-nez v0, :cond_13

    invoke-virtual {p0}, Ll6j;->e1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-virtual {p0}, Ll6j;->d1()Lv36;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    new-instance p2, Lk6j;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v3, v0}, Lk6j;-><init>(Ll6j;Lhy5;B)V

    invoke-static {p0, p1, p2, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_13
    sget-object v0, Lx5j;->o:Lx5j;

    iget-wide v5, v0, Lx5j;->a:J

    cmp-long v0, p1, v5

    if-nez v0, :cond_15

    iget-object p1, p0, Ll6j;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld88;

    check-cast p1, Lgxf;

    invoke-virtual {p1}, Lgxf;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_19

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Link for opening business page in browser is empty"

    invoke-virtual {p1, p2, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_14
    iget-object p1, p0, Ll6j;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld88;

    check-cast p1, Lgxf;

    invoke-virtual {p1}, Lgxf;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Ll6j;->v:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrcj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const-string v1, "buttonName"

    const-string v2, "max_for_business"

    invoke-virtual {v0, v1, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object v0

    iget-object p2, p2, Lrcj;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La8b;

    new-instance v1, Llye;

    const-string v2, "source_meta"

    invoke-direct {v1, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Llye;

    move-result-object v0

    invoke-static {v0}, Li6p;->b([Llye;)Lu40;

    move-result-object v0

    const/16 v1, 0x8

    const-string v2, "CLICK"

    const-string v3, "profile_button_click"

    invoke-static {p2, v2, v3, v0, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance p2, Ljbj;

    invoke-direct {p2, p1}, Ljbj;-><init>(Landroid/net/Uri;)V

    :goto_0
    move-object p1, p2

    goto/16 :goto_1

    :cond_15
    sget-object v0, Lx5j;->q:Lx5j;

    iget-wide v5, v0, Lx5j;->a:J

    cmp-long v0, p1, v5

    if-nez v0, :cond_16

    iget-object p1, p0, Ll6j;->z:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcd;

    invoke-virtual {p1, v4, v1, v3}, Lgcd;->a(IILjava/lang/Long;)V

    invoke-virtual {p0}, Ll6j;->f1()Lddd;

    move-result-object p0

    invoke-virtual {p0}, Lddd;->i()Lw3b;

    move-result-object p0

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    new-instance p2, Llye;

    const-string v0, "force_push"

    const-string v1, "true"

    invoke-direct {p2, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Llye;

    move-result-object p2

    invoke-static {p2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, ":login"

    invoke-virtual {p1, v0, p2, p0}, Lii6;->c(Ljava/lang/String;Landroid/os/Bundle;Lw3b;)Z

    return-void

    :cond_16
    iget-object v0, p0, Ll6j;->L:Lped;

    invoke-virtual {v0, p1, p2}, Lped;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6j;

    if-eqz p1, :cond_19

    iget-object p2, p1, La6j;->c:Ljava/lang/Long;

    iget-object v0, p1, La6j;->d:Ljava/lang/String;

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, La6j;->e:Ljava/lang/String;

    const-string p2, ":webapp:root?bot_id="

    const-string v2, "&entry_point=settings"

    invoke-static {v0, v1, p2, v2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "&start_param="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lbi6;

    invoke-direct {p2, p1, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Ll6j;->B:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_18
    if-eqz v0, :cond_19

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    new-instance p2, Llye;

    const-string v0, "link"

    invoke-direct {p2, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Llye;

    move-result-object p0

    invoke-static {p0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p2, 0x4

    const-string v0, ":link-intercept"

    invoke-static {p1, v0, p0, v3, p2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_19
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/settings/SettingsListScreen;->l:Lmba;

    return-object p0
.end method

.method public final h(JZ)V
    .locals 0

    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    iget-object p2, p0, Ll6j;->B:Lwt7;

    const v0, 0x7f0906bf

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ll6j;->h1()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-string v0, ":neuro-avatars?id="

    invoke-static {p0, p1, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_0
    const v0, 0x7f0906be

    if-ne p1, v0, :cond_1

    sget-object p0, Lmbj;->b:Lmbj;

    invoke-virtual {p2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const p2, 0x7f0906bd

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Ll6j;->j1()V

    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x14d

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ll6j;->e1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ll6j;->d1()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lnqf;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p2, p1, v2}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p3, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    iget-object p1, p0, Ll6j;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->d()V

    invoke-virtual {p0}, Ll6j;->c1()V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    iget-object p1, p0, Ll6j;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->d()V

    invoke-virtual {p0}, Ll6j;->c1()V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Lhaj;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhaj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    new-instance p2, Lz26;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Lz26;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0906c1

    invoke-virtual {p2, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Luhg;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Luhg;-><init>(ILhy5;B)V

    invoke-static {p0, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lhaj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/16 p3, 0x9e

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/settings/SettingsListScreen;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p1

    invoke-virtual {p1}, Ll6j;->j1()V

    :cond_0
    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object p0

    iget-object p1, p0, Ll6j;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->d()V

    invoke-virtual {p0}, Ll6j;->c1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object v1, v0, Lone/me/settings/SettingsListScreen;->q:Lew;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lq5p;->c(Lcw;Lew;Lxva;)Lwva;

    move-result-object v2

    invoke-virtual {v1, v2}, Lew;->a(Lzv;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->G1()Lodj;

    move-result-object v1

    new-instance v2, Lh7j;

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x0

    const-class v13, Ll6j;

    const-string v6, "openUserAvatars"

    const-string v7, "openUserAvatars()V"

    move-object v5, v13

    invoke-direct/range {v2 .. v9}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v1, Lodj;->a:Lf6e;

    new-instance v3, Lfjg;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->G1()Lodj;

    move-result-object v1

    new-instance v10, Lh7j;

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/4 v11, 0x0

    const-string v14, "copyProfileLink"

    const-string v15, "copyProfileLink()V"

    invoke-direct/range {v10 .. v17}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v1, Lodj;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lfjg;

    const/16 v3, 0x12

    invoke-direct {v2, v10, v3}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->G1()Lodj;

    move-result-object v1

    new-instance v10, Lh7j;

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object v12

    const/16 v17, 0x4

    const-string v14, "copyUserPhone"

    const-string v15, "copyUserPhone()V"

    invoke-direct/range {v10 .. v17}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v1, Lodj;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lfjg;

    const/16 v3, 0x11

    invoke-direct {v2, v10, v3}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object v1

    iget-object v1, v1, Ll6j;->B:Lwt7;

    iget-object v2, v0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v3, Ldva;->e:Ldva;

    invoke-static {v1, v2, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Ljaj;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ljaj;-><init>(Lhy5;Lone/me/settings/SettingsListScreen;)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Ll6j;

    move-result-object v1

    iget-object v1, v1, Ll6j;->C:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v4, Ldva;->d:Ldva;

    invoke-static {v1, v2, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Liaj;

    invoke-direct {v2, v3, v0}, Liaj;-><init>(Lhy5;Lone/me/settings/SettingsListScreen;)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
