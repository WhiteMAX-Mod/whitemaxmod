.class public final Lre;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/sdk/arch/Widget;

.field public final b:Lm;

.field public final c:Lvsa;

.field public d:Lfje;

.field public final e:Loe;

.field public final f:Lvsa;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lvsa;


# direct methods
.method public constructor <init>(Lone/me/sdk/arch/Widget;JILjava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre;->a:Lone/me/sdk/arch/Widget;

    new-instance v0, Lm;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lre;->b:Lm;

    new-instance v0, Lme;

    invoke-direct {v0, p0, p2, p3, p4}, Lme;-><init>(Lre;JI)V

    new-instance p2, Lx;

    const/16 p3, 0x8

    invoke-direct {p2, v0, p3}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class p3, Lgf;

    invoke-virtual {p1, p3, p2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lre;->c:Lvsa;

    new-instance p1, Loe;

    invoke-direct {p1, p0}, Loe;-><init>(Lre;)V

    iput-object p1, p0, Lre;->e:Loe;

    new-instance p1, Ly2;

    const/4 p2, 0x4

    invoke-direct {p1, p5, p0, p2}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lre;->f:Lvsa;

    new-instance p1, Lq;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lq;-><init>(B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lre;->h:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lqd;
    .locals 0

    iget-object p0, p0, Lre;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd;

    return-object p0
.end method

.method public final b()Lgf;
    .locals 0

    iget-object p0, p0, Lre;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgf;

    return-object p0
.end method

.method public final c(ILandroid/os/Bundle;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const-string v1, "additional_link_id"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object p2, v3

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const p2, 0x7f090063

    const/4 v1, 0x1

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lre;->b()Lgf;

    move-result-object v5

    iget-object v6, v5, Lgf;->k:Lhv3;

    if-nez v6, :cond_1

    iget-object p0, v5, Lgf;->i:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Early return in onConfirmDeleteLinkClick cuz of linksChatId is null"

    invoke-virtual {p1, p2, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_1
    iget-object p0, v5, Lh7n;->b:Lcy5;

    new-instance v4, Lze;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v0, v4, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return v1

    :cond_2
    const p0, 0x7f090062

    if-ne p1, p0, :cond_4

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public final d(ILandroid/os/Bundle;)Z
    .locals 10

    sget-object v0, Lk8b;->f:Lk8b;

    if-eqz p2, :cond_7

    const-string v1, "additional_link_id"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object p2, v3

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const p2, 0x7f09005a

    const-string v1, " not found"

    const/4 v5, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lre;->b()Lgf;

    move-result-object p0

    iget-object p1, p0, Lgf;->k:Lhv3;

    if-eqz p1, :cond_1

    iget-wide v6, p1, Lhv3;->b:J

    iget-object p1, p0, Lgf;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lle;

    invoke-virtual/range {v4 .. v9}, Lle;->a(IJJ)V

    :cond_1
    invoke-virtual {p0, v8, v9}, Lgf;->c1(J)Lox3;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lox3;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lgf;->m:Lwt7;

    new-instance v0, Lwd;

    invoke-direct {v0, p1}, Lwd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-static {}, Lfz4;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lgf;->m:Lwt7;

    new-instance p1, Lzd;

    const p2, 0x7f110bde

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const v0, 0x7f0806e5

    invoke-direct {p1, v0, p2}, Lzd;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lgf;->i:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "Early return in onCopyClick cuz of link "

    invoke-static {v8, v9, p2, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const p2, 0x7f090061

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lre;->b()Lgf;

    move-result-object p0

    iget-object p1, p0, Lgf;->k:Lhv3;

    if-eqz p1, :cond_4

    iget-wide v6, p1, Lhv3;->b:J

    iget-object p1, p0, Lgf;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lle;

    invoke-virtual/range {v4 .. v9}, Lle;->b(IJJ)V

    :cond_4
    invoke-virtual {p0, v8, v9}, Lgf;->c1(J)Lox3;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lgf;->i:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "Early return in onDeleteLinkClick cuz of link "

    invoke-static {v8, v9, p2, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lgf;->m:Lwt7;

    new-instance p2, Lyd;

    iget-wide v0, p1, Lox3;->a:J

    invoke-direct {p2, v0, v1}, Lyd;-><init>(J)V

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)I
    .locals 3

    iget-object v0, p0, Lre;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lre;->a()Lqd;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lr1i;->G(Landroidx/recyclerview/widget/RecyclerView;Lqd;I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lre;->f(I)I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final f(I)I
    .locals 4

    invoke-virtual {p0}, Lre;->a()Lqd;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object v0

    check-cast v0, Lie;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lie;->k()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lre;->a()Lqd;

    move-result-object v2

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v2, v3}, Ljpj;->K(I)Ls0b;

    move-result-object v2

    check-cast v2, Lie;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lie;->k()I

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lre;->a()Lqd;

    move-result-object p0

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    check-cast p0, Lie;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lie;->k()I

    move-result p0

    if-ne p0, v0, :cond_2

    move v1, v3

    :cond_2
    if-nez v2, :cond_4

    if-nez v1, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    return v3

    :cond_4
    if-nez v1, :cond_5

    const/4 p0, 0x3

    return p0

    :cond_5
    const/4 p0, 0x2

    return p0

    :cond_6
    return v1
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    iput-object p1, p0, Lre;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lid;

    new-instance v0, Lqe;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lre;

    const-string v4, "rowAt"

    const-string v5, "rowAt(I)Lone/me/additionallinks/list/recycler/AdditionalLinksRow;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v8, v0, v1}, Lid;-><init>(Ljava/lang/Object;B)V

    const/4 v0, -0x1

    invoke-virtual {p1, v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {p0}, Lre;->b()Lgf;

    move-result-object v0

    iget-object v0, v0, Lgf;->l:Lpdh;

    new-instance v4, Lpbi;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5, v1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v1, v0, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v10, p0, Lre;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lre;->b()Lgf;

    move-result-object v0

    iget-object v0, v0, Lgf;->m:Lwt7;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v11, Ldva;->d:Ldva;

    invoke-static {v0, v1, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v12

    new-instance v0, Ld9;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-string v4, "handleEvent"

    const-string v5, "handleEvent(Lone/me/additionallinks/list/AdditionalLinksEvent;)V"

    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v12, v0, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lre;->b()Lgf;

    move-result-object v0

    iget-object v0, v0, Lgf;->n:Lwt7;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v11

    new-instance v0, Ld9;

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-string v4, "handleNavigationEvent"

    const-string v5, "handleNavigationEvent(Lone/me/sdk/arch/event/NavigationEvent;)V"

    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v11, v0, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    check-cast v0, Lnva;

    iget-object v0, v0, Lnva;->b:Ls36;

    invoke-static {v0}, Llpo;->t(Ls36;)Lvia;

    move-result-object v0

    new-instance v1, Lne;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v8, p0, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lvia;->z0(Lg09;)Lf27;

    return-void
.end method
