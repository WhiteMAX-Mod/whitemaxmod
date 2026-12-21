.class public final Lone/me/settings/ringtone/ui/SettingRingtoneScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lvx5;
.implements Laef;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/settings/ringtone/ui/SettingRingtoneScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lvx5;",
        "Laef;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "settings-ringtone"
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
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:Lcm4;

.field public final c:Lptb;

.field public final d:Lvsa;

.field public e:Lrx5;

.field public f:Z

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lidh;

.field public final k:Ljcj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    const-string v2, "recycler"

    const-string v3, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 9

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->a:Lmba;

    new-instance p1, Ljjh;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Ljjh;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->b:Lcm4;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0x17

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->c:Lptb;

    new-instance v0, Le7j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le7j;-><init>(Lone/me/settings/ringtone/ui/SettingRingtoneScreen;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->d:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->g:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->h:Lvsa;

    new-instance v0, Le7j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le7j;-><init>(Lone/me/settings/ringtone/ui/SettingRingtoneScreen;B)V

    new-instance v1, Lwai;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class v0, Li7j;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->i:Lvsa;

    const v0, 0x7f090759

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->j:Lidh;

    new-instance v3, Ljcj;

    new-instance v0, Lpug;

    invoke-direct {v0, p0}, Lpug;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x5b

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Ljcj;-><init>(Lpug;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->k:Ljcj;

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p1

    iget-object p1, p1, Li7j;->o:Lpdh;

    new-instance v1, Lxbd;

    const/4 v7, 0x4

    const/16 v8, 0xb

    const/4 v2, 0x2

    const-class v4, Ljcj;

    const-string v5, "submitList"

    const-string v6, "submitList(Ljava/util/List;)V"

    invoke-direct/range {v1 .. v8}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 163
    iget p1, p1, Lw3b;->a:I

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 165
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Li7j;
    .locals 0

    iget-object p0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7j;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 3

    if-eqz p2, :cond_0

    const-string p1, "ringtone_file_path"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    iget-object p2, p0, Lh7n;->b:Lcy5;

    iget-object v0, p0, Li7j;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lh7a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lh7a;-><init>(Li7j;Ljava/lang/String;Lhy5;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p2, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->a:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->b:Lcm4;

    return-object p0
.end method

.method public final i1(Z)V
    .locals 5

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    iget-object v0, p0, Li7j;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzzh;

    iget-object v0, v0, Lzzh;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    const-string v1, "event"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, "RINGTONE_PERMISSIONS"

    const-string v4, "ringtone_permission_screen"

    invoke-static {v0, v3, v4, v1, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Li7j;->k1()V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e6

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    iget-object p2, p0, Lh7n;->b:Lcy5;

    iget-object p3, p0, Li7j;->d:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance v0, Lnc0;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, p0, p1, v1, v2}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p2, p3, p1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->f:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->f:Z

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    iget-boolean v0, p0, Li7j;->t:Z

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Li7j;->t:Z

    invoke-virtual {p0}, Li7j;->j1()V

    iget-object p0, p0, Li7j;->v:Ljava/lang/String;

    const-string p1, "consumed by system ringtone request"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Li7j;->f1()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Li7j;->h1(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Li7j;->j1()V

    :goto_0
    invoke-virtual {p0}, Li7j;->k1()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    invoke-virtual {p0}, Li7j;->j1()V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lj01;->f(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Lume;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lume;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09075a

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->c8:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1d4

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f110832

    goto :goto_0

    :cond_0
    const v1, 0x7f1108c4

    :goto_0
    invoke-virtual {p2, v1}, Lume;->F(I)V

    sget-object v1, Lkme;->b:Lkme;

    invoke-virtual {p2, v1}, Lume;->y(Lkme;)V

    new-instance v1, Lame;

    new-instance v2, Ld7j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ld7j;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p2, v1}, Lume;->z(Lfme;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090759

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lqwa;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Lqwa;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->k:Ljcj;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v6, Ln7;

    const/16 v1, 0xd

    invoke-direct {v6, p0, v1}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v4, Lboi;

    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, p2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {p2, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v5, Loaj;

    const/16 p0, 0x8

    invoke-static {p0}, Liz6;->b(I)F

    move-result v6

    const/16 p0, 0x1c

    invoke-static {p0}, Liz6;->b(I)F

    move-result v7

    new-instance v11, Lmji;

    const/4 p0, 0x6

    invoke-direct {v11, p0}, Lmji;-><init>(B)V

    const/16 v12, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Loaj;-><init>(FFFFFLg09;I)V

    invoke-virtual {p2, v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/4 p2, 0x3

    const/16 v0, 0x11

    invoke-direct {p0, p2, v3, v0}, Lt;-><init>(ILhy5;B)V

    invoke-static {p0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->j:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->e:Lrx5;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lrx5;->dismiss()V

    :cond_0
    iput-object v1, p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->e:Lrx5;

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    invoke-virtual {p0}, Li7j;->e1()Llqj;

    move-result-object p1

    invoke-virtual {p1}, Llqj;->o()V

    iput-object v1, p0, Li7j;->s:Ljava/lang/Integer;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    invoke-virtual {p0}, Li7j;->e1()Llqj;

    move-result-object p1

    invoke-virtual {p1}, Llqj;->o()V

    const/4 p1, 0x0

    iput-object p1, p0, Li7j;->s:Ljava/lang/Integer;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    const/16 p2, 0x9c

    const/4 p3, 0x1

    if-eq p1, p2, :cond_3

    const/16 p2, 0xb8

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-boolean p1, p0, Li7j;->t:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Li7j;->t:Z

    invoke-virtual {p0}, Li7j;->j1()V

    return-void

    :cond_1
    invoke-virtual {p0}, Li7j;->d1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object p2, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p3}, Li7j;->h1(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Li7j;->j1()V

    :goto_0
    invoke-virtual {p0}, Li7j;->k1()V

    return-void

    :cond_3
    invoke-virtual {p0}, Li7j;->d1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object p2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Li7j;->j1()V

    invoke-virtual {p0}, Li7j;->k1()V

    return-void

    :cond_4
    invoke-virtual {p0}, Li7j;->d1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object p2, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Li7j;->p:Lwt7;

    sget-object p1, Locj;->b:Locj;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0, p3}, Li7j;->h1(Z)V

    invoke-virtual {p0}, Li7j;->k1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p1

    iget-object p1, p1, Li7j;->p:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lf7j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
