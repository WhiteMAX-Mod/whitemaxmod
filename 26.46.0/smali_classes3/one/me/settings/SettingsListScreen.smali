.class public final Lone/me/settings/SettingsListScreen;
.super Lone/me/settings/core/widget/SectionRecyclerWidget;
.source "SourceFile"

# interfaces
.implements Lghj;
.implements Lqw;
.implements Lwn5;
.implements Ll5;
.implements Lw3c;
.implements Lya6;
.implements Lupi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\u0011\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000b\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/settings/SettingsListScreen;",
        "Lone/me/settings/core/widget/SectionRecyclerWidget;",
        "Lghj;",
        "Lqw;",
        "Lwn5;",
        "Ll5;",
        "Lw3c;",
        "Lya6;",
        "Lupi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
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
.field public static final synthetic t:[Lpwa;


# instance fields
.field public final f:La0c;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Lbza;

.field public final l:Ljha;

.field public final m:Lggl;

.field public final n:Lpkh;

.field public final o:Lpkh;

.field public final p:Lbza;

.field public q:Lsw;

.field public final r:Lwt8;

.field public final s:Ld02;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lone/me/settings/SettingsListScreen;

    const-string v2, "settingsCollapsingContent"

    const-string v3, "getSettingsCollapsingContent()Lone/me/settings/ui/collapsingtoolbar/SettingsTopBarContent;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "settingsPinnedToolbar"

    const-string v5, "getSettingsPinnedToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 226
    iget p1, p1, Laab;->a:I

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 228
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/settings/SettingsListScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    iput-object p1, p0, Lone/me/settings/SettingsListScreen;->f:La0c;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x385

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->g:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->h:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xc7

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->i:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqie;

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/SettingsListScreen;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lxhj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxhj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    new-instance v2, Lc5i;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lbej;

    invoke-virtual {p0, v0, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->k:Lbza;

    sget-object v0, Ljha;->f:Ljha;

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->l:Ljha;

    new-instance v0, Lxhj;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lxhj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v0}, Lggl;-><init>(Lt59;)V

    iput-object v3, p0, Lone/me/settings/SettingsListScreen;->m:Lggl;

    const v0, 0x7f09078c

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->n:Lpkh;

    const v0, 0x7f09078b

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->o:Lpkh;

    new-instance v0, Lxhj;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lxhj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->p:Lbza;

    new-instance v0, Lwt8;

    const/16 v3, 0xc

    invoke-direct {v0, p0, p1, v3}, Lwt8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->r:Lwt8;

    new-instance v0, Ld02;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v3}, Ld02;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v0, p0, Lone/me/settings/SettingsListScreen;->s:Ld02;

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p1

    iget-object p1, p1, Lbej;->E:Lwkh;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lzhj;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v5, v1}, Lzhj;-><init>(Lone/me/settings/SettingsListScreen;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p1

    iget-object p1, p1, Lbej;->G:Lwkh;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lzhj;

    invoke-direct {v0, p0, v5, v2}, Lzhj;-><init>(Lone/me/settings/SettingsListScreen;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final A1()Ld02;
    .locals 0

    iget-object p0, p0, Lone/me/settings/SettingsListScreen;->s:Ld02;

    return-object p0
.end method

.method public final C1()Lwt8;
    .locals 0

    iget-object p0, p0, Lone/me/settings/SettingsListScreen;->r:Lwt8;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lbej;->i1(Ljava/lang/String;Landroid/graphics/RectF;)V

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


    invoke-static {p1, p2}, Ldfj;->a(J)Laab;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lone/me/settings/SettingsListScreen;->r:Lwt8;

    iget-object v2, v2, Lm6b;->d:Lnc0;

    iget-object v2, v2, Lnc0;->f:Ljava/util/List;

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

    check-cast v5, Lfhj;

    invoke-interface {v5}, Lx6b;->getItemId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    instance-of v2, v3, Lqhj;

    if-eqz v2, :cond_2

    check-cast v3, Lqhj;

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

    iget-object v5, p0, Lone/me/settings/SettingsListScreen;->r:Lwt8;

    iget-object v5, v5, Lm6b;->d:Lnc0;

    iget-object v5, v5, Lnc0;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfhj;

    invoke-interface {v7}, Lx6b;->getItemId()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, -0x1

    :cond_6
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lqth;->a:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v6, Lone/me/settings/AccountActionsBottomSheet;

    iget-object p1, v3, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    invoke-direct {v6, v0, p1, v2}, Lone/me/settings/AccountActionsBottomSheet;-><init>(Laab;Ljava/lang/CharSequence;Landroid/view/View;)V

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

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "account_actions"

    invoke-static {v1, v5, p2, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return p2

    :cond_c
    const-class p0, Lone/me/settings/AccountActionsBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_d

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-static {v6, v2, v3, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return p2
.end method

.method public final G1()Lflj;
    .locals 2

    sget-object v0, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/SettingsListScreen;->n:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflj;

    return-object p0
.end method

.method public final H1()Lbej;
    .locals 0

    iget-object p0, p0, Lone/me/settings/SettingsListScreen;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbej;

    return-object p0
.end method

.method public final K0(Ltnf;Lwz;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    iget-object p1, p1, Ltnf;->a:Landroid/graphics/RectF;

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lbej;->e1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-virtual {p0}, Lbej;->d1()Lq76;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v2, Lnxi;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, p0, p1, v3, v4}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {p2}, Lwz;->d()Ljava/lang/Object;

    return-void
.end method

.method public final N0(Lsw;I)V
    .locals 2

    invoke-virtual {p1}, Lsw;->g()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    sget-object v0, Lone/me/settings/SettingsListScreen;->t:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/SettingsListScreen;->o:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkte;

    invoke-virtual {v0, p2}, Lkte;->H(F)V

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->G1()Lflj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lflj;->setAlpha(F)V

    return-void
.end method

.method public final Z0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    iget-object p0, p0, Lbej;->C:Lly7;

    sget-object v0, Luhj;->a:Luhj;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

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


    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    invoke-static {p1, p2}, Ldfj;->a(J)Laab;

    move-result-object v0

    const/4 v1, 0x2

    const-class v2, Lbej;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lbej;->c:Laab;

    invoke-virtual {v0, p1}, Laab;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "switch to self account"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Lpid;

    invoke-static {v0}, Ld8;->e(Laab;)Leni;

    move-result-object p2

    invoke-direct {p1, p2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p1}, Lpid;->a()Lo25;

    move-result-object p1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide p1

    iget-object p0, p0, Lbej;->z:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqid;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, v1, p1}, Lqid;->a(IILjava/lang/Long;)V

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":chat-list"

    invoke-static {p0, p1, v3, v0, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lndj;->b:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_3

    new-instance p1, Lxl6;

    const-string p2, ":settings/folder-list"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lndj;->c:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_4

    iget-object p1, p0, Lbej;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvy0;

    invoke-virtual {p1}, Lvy0;->b()V

    new-instance p1, Lxl6;

    const-string p2, ":settings/appearance"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lndj;->d:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_5

    new-instance p1, Lxl6;

    const-string p2, ":settings/locale"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lndj;->e:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_6

    new-instance p1, Lxl6;

    const-string p2, ":settings/notifications"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lndj;->f:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_7

    new-instance p1, Lxl6;

    const-string p2, ":settings/privacy"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lndj;->g:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_8

    new-instance p1, Lxl6;

    const-string p2, ":settings/devices"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lndj;->h:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_9

    new-instance p1, Lxl6;

    const-string p2, ":settings/messages"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lndj;->l:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_a

    new-instance p1, Lxl6;

    const-string p2, ":webview/faq"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lndj;->j:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_b

    new-instance p1, Lxl6;

    const-string p2, ":settings/battery"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lndj;->k:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_c

    new-instance p1, Lxl6;

    const-string p2, ":settings/media"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lndj;->m:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_d

    new-instance p1, Lxl6;

    const-string p2, ":settings/aboutapp"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lndj;->p:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_e

    new-instance p1, Lxl6;

    const-string p2, ":contact-list"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lndj;->s:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_f

    new-instance p1, Lxl6;

    const-string p2, ":stories/history"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lndj;->t:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_10

    new-instance p1, Lxl6;

    const-string p2, ":archive"

    invoke-direct {p1, p2, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lndj;->n:Lndj;

    iget-wide v4, v0, Lndj;->a:J

    cmp-long v0, p1, v4

    const/4 v4, 0x1

    if-nez v0, :cond_12

    iget-object p1, p0, Lbej;->J:Leoo;

    sget-object p2, Lbej;->Z:[Lpwa;

    const/4 v0, 0x0

    aget-object v2, p2, v0

    invoke-virtual {p1, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lapa;->a()Z

    move-result p1

    if-eq p1, v4, :cond_19

    :cond_11
    iget-object p1, p0, Lbej;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljma;

    invoke-virtual {p1}, Ljma;->b()V

    invoke-virtual {p0}, Lbej;->e1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    invoke-virtual {p0}, Lbej;->d1()Lq76;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance v2, Lpr8;

    const/16 v4, 0x17

    invoke-direct {v2, p0, v3, v4}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, p1, v2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object v1, p0, Lbej;->J:Leoo;

    aget-object p2, p2, v0

    invoke-virtual {v1, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_12
    sget-object v0, Lndj;->i:Lndj;

    iget-wide v5, v0, Lndj;->a:J

    cmp-long v0, p1, v5

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lbej;->e1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-virtual {p0}, Lbej;->d1()Lq76;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance p2, Laej;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v3, v0}, Laej;-><init>(Lbej;Lw16;B)V

    invoke-static {p0, p1, p2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_13
    sget-object v0, Lndj;->o:Lndj;

    iget-wide v5, v0, Lndj;->a:J

    cmp-long v0, p1, v5

    if-nez v0, :cond_15

    iget-object p1, p0, Lbej;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc8;

    check-cast p1, Lf4g;

    invoke-virtual {p1}, Lf4g;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_19

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Link for opening business page in browser is empty"

    invoke-virtual {p1, p2, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_14
    iget-object p1, p0, Lbej;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc8;

    check-cast p1, Lf4g;

    invoke-virtual {p1}, Lf4g;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lbej;->v:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgkj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    const-string v1, "buttonName"

    const-string v2, "max_for_business"

    invoke-virtual {v0, v1, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object v0

    iget-object p2, p2, Lgkj;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lheb;

    new-instance v1, Lb5f;

    const-string v2, "source_meta"

    invoke-direct {v1, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lfka;->d([Lb5f;)Ln50;

    move-result-object v0

    const/16 v1, 0x8

    const-string v2, "CLICK"

    const-string v3, "profile_button_click"

    invoke-static {p2, v2, v3, v0, v1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance p2, Lyij;

    invoke-direct {p2, p1}, Lyij;-><init>(Landroid/net/Uri;)V

    :goto_0
    move-object p1, p2

    goto/16 :goto_1

    :cond_15
    sget-object v0, Lndj;->q:Lndj;

    iget-wide v5, v0, Lndj;->a:J

    cmp-long v0, p1, v5

    if-nez v0, :cond_16

    iget-object p1, p0, Lbej;->z:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqid;

    invoke-virtual {p1, v4, v1, v3}, Lqid;->a(IILjava/lang/Long;)V

    invoke-virtual {p0}, Lbej;->f1()Lnjd;

    move-result-object p0

    invoke-virtual {p0}, Lnjd;->i()Laab;

    move-result-object p0

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    new-instance p2, Lb5f;

    const-string v0, "force_push"

    const-string v1, "true"

    invoke-direct {p2, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p2

    invoke-static {p2}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, ":login"

    invoke-virtual {p1, v0, p2, p0}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    return-void

    :cond_16
    iget-object v0, p0, Lbej;->L:Lald;

    invoke-virtual {v0, p1, p2}, Lald;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqdj;

    if-eqz p1, :cond_19

    iget-object p2, p1, Lqdj;->c:Ljava/lang/Long;

    iget-object v0, p1, Lqdj;->d:Ljava/lang/String;

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lqdj;->e:Ljava/lang/String;

    const-string p2, ":webapp:root?bot_id="

    const-string v2, "&entry_point=settings"

    invoke-static {v0, v1, p2, v2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    new-instance p2, Lxl6;

    invoke-direct {p2, p1, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lbej;->B:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_18
    if-eqz v0, :cond_19

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    new-instance p2, Lb5f;

    const-string v0, "link"

    invoke-direct {p2, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p2, 0x4

    const-string v0, ":link-intercept"

    invoke-static {p1, v0, p0, v3, p2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_19
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/settings/SettingsListScreen;->l:Ljha;

    return-object p0
.end method

.method public final h(JZ)V
    .locals 0

    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    iget-object p2, p0, Lbej;->B:Lly7;

    const v0, 0x7f0906c6

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lbej;->h1()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-string v0, ":neuro-avatars?id="

    invoke-static {p0, p1, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_0
    const v0, 0x7f0906c5

    if-ne p1, v0, :cond_1

    sget-object p0, Lbjj;->b:Lbjj;

    invoke-virtual {p2, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const p2, 0x7f0906c4

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lbej;->j1()V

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

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lbej;->e1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {p0}, Lbej;->d1()Lq76;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lkxf;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p2, p1, v2}, Lkxf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p3, v0, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    iget-object p1, p0, Lbej;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->d()V

    invoke-virtual {p0}, Lbej;->c1()V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    iget-object p1, p0, Lbej;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->d()V

    invoke-virtual {p0}, Lbej;->c1()V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Lyhj;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyhj;-><init>(Lone/me/settings/SettingsListScreen;B)V

    new-instance p2, Lu66;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Lu66;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0906c8

    invoke-virtual {p2, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lrog;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lrog;-><init>(ILw16;B)V

    invoke-static {p0, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lyhj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/16 p3, 0x9e

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/settings/SettingsListScreen;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p1

    invoke-virtual {p1}, Lbej;->j1()V

    :cond_0
    invoke-virtual {p0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object p0

    iget-object p1, p0, Lbej;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->d()V

    invoke-virtual {p0}, Lbej;->c1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object v1, v0, Lone/me/settings/SettingsListScreen;->q:Lsw;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lsfp;->c(Lqw;Lsw;La2b;)Lz1b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsw;->a(Lnw;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->G1()Lflj;

    move-result-object v1

    new-instance v2, Lkag;

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x0

    const-class v13, Lbej;

    const-string v6, "openUserAvatars"

    const-string v7, "openUserAvatars()V"

    move-object v5, v13

    invoke-direct/range {v2 .. v9}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v1, Lflj;->a:Lqce;

    new-instance v3, Ldqg;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->G1()Lflj;

    move-result-object v1

    new-instance v10, Lkag;

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v11, 0x0

    const-string v14, "copyProfileLink"

    const-string v15, "copyProfileLink()V"

    invoke-direct/range {v10 .. v17}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v1, Lflj;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Ldqg;

    const/16 v3, 0x12

    invoke-direct {v2, v10, v3}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->G1()Lflj;

    move-result-object v1

    new-instance v10, Lkag;

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object v12

    const/16 v17, 0x7

    const-string v14, "copyUserPhone"

    const-string v15, "copyUserPhone()V"

    invoke-direct/range {v10 .. v17}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v1, Lflj;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Ldqg;

    const/16 v3, 0x11

    invoke-direct {v2, v10, v3}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object v1

    iget-object v1, v1, Lbej;->B:Lly7;

    iget-object v2, v0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v3, Lh1b;->e:Lh1b;

    invoke-static {v1, v2, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Laij;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Laij;-><init>(Lw16;Lone/me/settings/SettingsListScreen;)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/settings/SettingsListScreen;->H1()Lbej;

    move-result-object v1

    iget-object v1, v1, Lbej;->C:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-static {v1, v2, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lzhj;

    invoke-direct {v2, v3, v0}, Lzhj;-><init>(Lw16;Lone/me/settings/SettingsListScreen;)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
