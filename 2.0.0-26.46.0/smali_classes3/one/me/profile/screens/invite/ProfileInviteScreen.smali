.class public final Lone/me/profile/screens/invite/ProfileInviteScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Ljnj;
.implements Lj16;
.implements Ltd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB\u0019\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/profile/screens/invite/ProfileInviteScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lwn5;",
        "Ljnj;",
        "Lj16;",
        "Ltd;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "id",
        "Laab;",
        "localAccountId",
        "(JLaab;)V",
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
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final a:Lnke;

.field public final b:Ljha;

.field public final c:La0c;

.field public final d:Lbza;

.field public final e:Ljtg;

.field public final f:Ldf;

.field public final g:Lpkh;

.field public final h:Lpkh;

.field public i:Lbxl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lone/me/profile/screens/invite/ProfileInviteScreen;

    const-string v2, "moreActionsButton"

    const-string v3, "getMoreActionsButton()Landroid/widget/ImageView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "recyclerView"

    const-string v5, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLaab;)V
    .locals 1

    .line 336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 337
    new-instance p2, Lb5f;

    const-string v0, "id"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    iget p1, p3, Laab;->a:I

    .line 339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 340
    new-instance p3, Lb5f;

    const-string v0, "arg_account_id_override"

    invoke-direct {p3, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    filled-new-array {p2, p3}, [Lb5f;

    move-result-object p1

    .line 342
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 343
    invoke-direct {p0, p1}, Lone/me/profile/screens/invite/ProfileInviteScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lepg;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lepg;-><init>(B)V

    invoke-static {p0, v0}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->a:Lnke;

    sget-object v0, Ljha;->f:Ljha;

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->b:Ljha;

    new-instance v0, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3}, La0c;-><init>(Leni;B)V

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->c:La0c;

    new-instance v2, Lrde;

    const/16 v3, 0x19

    invoke-direct {v2, p1, p0, v3}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lnuf;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lrtg;

    invoke-virtual {p0, v2, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->d:Lbza;

    new-instance v7, Ljtg;

    invoke-virtual {v0}, La0c;->getExecutors()Lqie;

    move-result-object v2

    invoke-virtual {v2}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v7, v2, p0}, Ljtg;-><init>(Ljava/util/concurrent/ExecutorService;Lone/me/profile/screens/invite/ProfileInviteScreen;)V

    iput-object v7, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->e:Ljtg;

    new-instance v2, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v3

    invoke-direct {v2, v3}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->pa:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x24c

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v8, "id"

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    new-instance v0, Ldf;

    move-object v4, v2

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v4}, La0c;->getExecutors()Lqie;

    move-result-object v4

    invoke-virtual {v4}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const/4 v4, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ldf;-><init>(Lone/me/sdk/arch/Widget;JILjava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :cond_0
    move-object v0, v11

    :goto_0
    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Ldf;

    const v0, 0x7f0909cb

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->g:Lpkh;

    const v0, 0x7f0909d5

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->h:Lpkh;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "[screen-created] id="

    invoke-static {v3, v4, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ProfileInviteFlow"

    invoke-virtual {v0, v2, v4, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Lrtg;

    move-result-object v0

    iget-object v0, v0, Lrtg;->x:Lwkh;

    iget-object v2, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v12, Lh1b;->d:Lh1b;

    invoke-static {v0, v2, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v3, Lhid;

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/4 v4, 0x2

    const-class v6, Ljtg;

    move-object v5, v7

    const-string v7, "submitList"

    const-string v8, "submitList(Ljava/util/List;)V"

    invoke-direct/range {v3 .. v10}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v3, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Lrtg;

    move-result-object v0

    iget-object v0, v0, Lrtg;->z:Lly7;

    iget-object v2, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v0, v2, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lgtg;

    invoke-direct {v2, p0, v11}, Lgtg;-><init>(Lone/me/profile/screens/invite/ProfileInviteScreen;Lw16;)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Lrtg;

    move-result-object v0

    iget-object v0, v0, Lrtg;->A:Lsoj;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v0, v2, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lhtg;

    invoke-direct {v2, v11, p0}, Lhtg;-><init>(Lw16;Lone/me/profile/screens/invite/ProfileInviteScreen;)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Lrtg;

    move-result-object v0

    iget-object v0, v0, Lrtg;->y:Lly7;

    iget-object v2, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v0, v2, v12}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lhtg;

    invoke-direct {v2, p0, v11}, Lhtg;-><init>(Lone/me/profile/screens/invite/ProfileInviteScreen;Lw16;)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v0, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final A1()Lrtg;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtg;

    return-object p0
.end method

.method public final K(II)V
    .locals 0

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    invoke-virtual {p1}, Lem6;->g()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Ldf;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Ldf;->d(ILandroid/os/Bundle;)Z

    move-result p2

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Lrtg;

    move-result-object p0

    const p2, 0x7f0909cc

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lrtg;->z:Lly7;

    new-instance p1, Lzsg;

    const p2, 0x7f110b38

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const v1, 0x7f110b37

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110b34

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0909c8

    const/16 v5, 0x38

    invoke-direct {v2, v4, v3, v0, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110b36

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f090929

    invoke-direct {v0, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, p2, v1}, Lzsg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f1(J)V
    .locals 2

    iget-object p0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Ldf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldf;->b()Ltf;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    invoke-virtual {p0, v0}, Ltf;->f1([J)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->b:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->a:Lnke;

    return-object p0
.end method

.method public final l0()V
    .locals 0

    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Ldf;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Ldf;->c(ILandroid/os/Bundle;)Z

    move-result p2

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/profile/screens/invite/ProfileInviteScreen;->A1()Lrtg;

    move-result-object p0

    const p2, 0x7f0909d0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lrtg;->y:Lly7;

    iget-wide v3, p0, Lrtg;->c:J

    const-string p2, ":profile?id="

    const-string v0, "&type=local_chat"

    invoke-static {v3, v4, p2, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    iget-object p0, p0, Lrtg;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    const p2, 0x7f0909c8

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lrtg;->f1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v3, Lktg;

    invoke-direct {v3, p0, v2, v0}, Lktg;-><init>(Lrtg;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {p1, p2, v1, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lrtg;->q:Leoo;

    sget-object v0, Lrtg;->B:[Lpwa;

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_2
    const p2, 0x7f0909d2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0, v1}, Lrtg;->h1(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Lz9g;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lz9g;-><init>(Ljava/lang/Object;B)V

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

    new-instance p0, Lsc2;

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lsc2;-><init>(ILw16;B)V

    invoke-static {p0, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lz9g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->i:Lbxl;

    if-eqz v0, :cond_0

    sget-object v1, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Lpwa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->h:Lpkh;

    invoke-interface {v2, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/profile/screens/invite/ProfileInviteScreen;->i:Lbxl;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method
