.class public final Lone/me/profile/screens/invite/ProfileInviteScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lsfj;
.implements Lvx5;
.implements Lhd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB\u0019\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/profile/screens/invite/ProfileInviteScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lhk5;",
        "Lsfj;",
        "Lvx5;",
        "Lhd;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "id",
        "Lw3b;",
        "localAccountId",
        "(JLw3b;)V",
        "profile"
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
.field public static final synthetic j:[Ljqa;


# instance fields
.field public final a:Lcm4;

.field public final b:Lmba;

.field public final c:Lptb;

.field public final d:Lvsa;

.field public final e:Llmg;

.field public final f:Lre;

.field public final g:Lidh;

.field public final h:Lidh;

.field public i:Ljol;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/profile/screens/invite/ProfileInviteScreen;

    const-string v2, "moreActionsButton"

    const-string v3, "getMoreActionsButton()Landroid/widget/ImageView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "recyclerView"

    const-string v5, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLw3b;)V
    .locals 1

    .line 336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 337
    new-instance p2, Llye;

    const-string v0, "id"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    iget p1, p3, Lw3b;->a:I

    .line 339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 340
    new-instance p3, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p3, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    filled-new-array {p2, p3}, [Llye;

    move-result-object p1

    .line 342
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 343
    invoke-direct {p0, p1}, Lone/me/profile/screens/invite/ProfileInviteScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lgig;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lgig;-><init>(B)V

    invoke-static {p0, v0}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->a:Lcm4;

    sget-object v0, Lmba;->f:Lmba;

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->b:Lmba;

    new-instance v0, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3}, Lptb;-><init>(Lofi;B)V

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->c:Lptb;

    new-instance v2, Lv7e;

    const/16 v3, 0x18

    invoke-direct {v2, p1, p0, v3}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lkyf;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class v2, Ltmg;

    invoke-virtual {p0, v2, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->d:Lvsa;

    new-instance v7, Llmg;

    invoke-virtual {v0}, Lptb;->getExecutors()Lice;

    move-result-object v2

    invoke-virtual {v2}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v7, v2, p0}, Llmg;-><init>(Ljava/util/concurrent/ExecutorService;Lone/me/profile/screens/invite/ProfileInviteScreen;)V

    iput-object v7, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->e:Llmg;

    new-instance v2, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v3

    invoke-direct {v2, v3}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->Z9:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x23d

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v8, "id"

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    new-instance v0, Lre;

    move-object v4, v2

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v4}, Lptb;->getExecutors()Lice;

    move-result-object v4

    invoke-virtual {v4}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const/4 v4, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lre;-><init>(Lone/me/sdk/arch/Widget;JILjava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :cond_0
    move-object v0, v11

    :goto_0
    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Lre;

    const v0, 0x7f0909bf

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->g:Lidh;

    const v0, 0x7f0909c9

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->h:Lidh;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "[screen-created] id="

    invoke-static {v3, v4, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ProfileInviteFlow"

    invoke-virtual {v0, v2, v4, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Ltmg;

    move-result-object v0

    iget-object v0, v0, Ltmg;->x:Lpdh;

    iget-object v2, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    sget-object v12, Ldva;->d:Ldva;

    invoke-static {v0, v2, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v3, Lxbd;

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/4 v4, 0x2

    const-class v6, Llmg;

    move-object v5, v7

    const-string v7, "submitList"

    const-string v8, "submitList(Ljava/util/List;)V"

    invoke-direct/range {v3 .. v10}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v3, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Ltmg;

    move-result-object v0

    iget-object v0, v0, Ltmg;->z:Lwt7;

    iget-object v2, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Limg;

    invoke-direct {v2, p0, v11}, Limg;-><init>(Lone/me/profile/screens/invite/ProfileInviteScreen;Lhy5;)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Ltmg;

    move-result-object v0

    iget-object v0, v0, Ltmg;->A:Lahj;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ljmg;

    invoke-direct {v2, v11, p0}, Ljmg;-><init>(Lhy5;Lone/me/profile/screens/invite/ProfileInviteScreen;)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Ltmg;

    move-result-object v0

    iget-object v0, v0, Ltmg;->y:Lwt7;

    iget-object v2, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v12}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Ljmg;

    invoke-direct {v2, p0, v11}, Ljmg;-><init>(Lone/me/profile/screens/invite/ProfileInviteScreen;Lhy5;)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final A1()Ltmg;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmg;

    return-object p0
.end method

.method public final K(II)V
    .locals 0

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-virtual {p1}, Lii6;->g()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Lre;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lre;->d(ILandroid/os/Bundle;)Z

    move-result p2

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Ltmg;

    move-result-object p0

    const p2, 0x7f0909c0

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Ltmg;->z:Lwt7;

    new-instance p1, Lbmg;

    const p2, 0x7f110b12

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const v1, 0x7f110b11

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110b0e

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0909bc

    const/16 v5, 0x38

    invoke-direct {v2, v4, v3, v0, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110b10

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f090922

    invoke-direct {v0, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, p2, v1}, Lbmg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f1(J)V
    .locals 2

    iget-object p0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Lre;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lre;->b()Lgf;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    invoke-virtual {p0, v0}, Lgf;->f1([J)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->a:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Lre;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lre;->c(ILandroid/os/Bundle;)Z

    move-result p2

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Ltmg;

    move-result-object p0

    const p2, 0x7f0909c4

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Ltmg;->y:Lwt7;

    iget-wide v3, p0, Ltmg;->c:J

    const-string p2, ":profile?id="

    const-string v0, "&type=local_chat"

    invoke-static {v3, v4, p2, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    iget-object p0, p0, Ltmg;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    const p2, 0x7f0909bc

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ltmg;->f1()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v3, Lmmg;

    invoke-direct {v3, p0, v2, v0}, Lmmg;-><init>(Ltmg;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {p1, p2, v1, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object p2, p0, Ltmg;->q:Lcqh;

    sget-object v0, Ltmg;->B:[Ljqa;

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_2
    const p2, 0x7f0909c6

    if-ne p1, p2, :cond_3

    invoke-virtual {p0, v1}, Ltmg;->h1(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l0()V
    .locals 0

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Le5g;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Le5g;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p0, Loa2;

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Loa2;-><init>(ILhy5;B)V

    invoke-static {p0, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Le5g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->i:Ljol;

    if-eqz v0, :cond_0

    sget-object v1, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Ljqa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->h:Lidh;

    invoke-interface {v2, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->i:Ljol;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method
