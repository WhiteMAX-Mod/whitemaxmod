.class public final Ldf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/sdk/arch/Widget;

.field public final b:Lm;

.field public final c:Lbza;

.field public d:Lqpe;

.field public final e:Laf;

.field public final f:Lbza;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lbza;


# direct methods
.method public constructor <init>(Lone/me/sdk/arch/Widget;JILjava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf;->a:Lone/me/sdk/arch/Widget;

    new-instance v0, Lm;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Ldf;->b:Lm;

    new-instance v0, Lye;

    invoke-direct {v0, p0, p2, p3, p4}, Lye;-><init>(Ldf;JI)V

    new-instance p2, Lx;

    const/16 p3, 0x8

    invoke-direct {p2, v0, p3}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class p3, Ltf;

    invoke-virtual {p1, p3, p2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldf;->c:Lbza;

    new-instance p1, Laf;

    invoke-direct {p1, p0}, Laf;-><init>(Ldf;)V

    iput-object p1, p0, Ldf;->e:Laf;

    new-instance p1, Ly2;

    const/4 p2, 0x4

    invoke-direct {p1, p5, p0, p2}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldf;->f:Lbza;

    new-instance p1, Lq;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lq;-><init>(B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldf;->h:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lce;
    .locals 0

    iget-object p0, p0, Ldf;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce;

    return-object p0
.end method

.method public final b()Ltf;
    .locals 0

    iget-object p0, p0, Ldf;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf;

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

    invoke-virtual {p0}, Ldf;->b()Ltf;

    move-result-object v5

    iget-object v6, v5, Ltf;->k:Lty3;

    if-nez v6, :cond_1

    iget-object p0, v5, Ltf;->i:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Early return in onConfirmDeleteLinkClick cuz of linksChatId is null"

    invoke-virtual {p1, p2, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_1
    iget-object p0, v5, Lngn;->b:Lr16;

    new-instance v4, Lmf;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v0, v4, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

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

    sget-object v0, Lreb;->f:Lreb;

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

    invoke-virtual {p0}, Ldf;->b()Ltf;

    move-result-object p0

    iget-object p1, p0, Ltf;->k:Lty3;

    if-eqz p1, :cond_1

    iget-wide v6, p1, Lty3;->b:J

    iget-object p1, p0, Ltf;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lxe;

    invoke-virtual/range {v4 .. v9}, Lxe;->a(IJJ)V

    :cond_1
    invoke-virtual {p0, v8, v9}, Ltf;->c1(J)Lb14;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lb14;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p2, p0, Ltf;->m:Lly7;

    new-instance v0, Lie;

    invoke-direct {v0, p1}, Lie;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lly7;->e(Ljava/lang/Object;)V

    invoke-static {}, Lu25;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ltf;->m:Lly7;

    new-instance p1, Lle;

    const p2, 0x7f110c04

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const v0, 0x7f0806fb

    invoke-direct {p1, v0, p2}, Lle;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltf;->i:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "Early return in onCopyClick cuz of link "

    invoke-static {v8, v9, p2, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const p2, 0x7f090061

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Ldf;->b()Ltf;

    move-result-object p0

    iget-object p1, p0, Ltf;->k:Lty3;

    if-eqz p1, :cond_4

    iget-wide v6, p1, Lty3;->b:J

    iget-object p1, p0, Ltf;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lxe;

    invoke-virtual/range {v4 .. v9}, Lxe;->b(IJJ)V

    :cond_4
    invoke-virtual {p0, v8, v9}, Ltf;->c1(J)Lb14;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p0, p0, Ltf;->i:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "Early return in onDeleteLinkClick cuz of link "

    invoke-static {v8, v9, p2, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ltf;->m:Lly7;

    new-instance p2, Lke;

    iget-wide v0, p1, Lb14;->a:J

    invoke-direct {p2, v0, v1}, Lke;-><init>(J)V

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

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

    iget-object v0, p0, Ldf;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldf;->a()Lce;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lhco;->O(Landroidx/recyclerview/widget/RecyclerView;Lce;I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Ldf;->f(I)I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final f(I)I
    .locals 4

    invoke-virtual {p0}, Ldf;->a()Lce;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object v0

    check-cast v0, Lue;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lue;->k()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ldf;->a()Lce;

    move-result-object v2

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v2, v3}, Lcxj;->K(I)Lx6b;

    move-result-object v2

    check-cast v2, Lue;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lue;->k()I

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ldf;->a()Lce;

    move-result-object p0

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p0

    check-cast p0, Lue;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lue;->k()I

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

    iput-object p1, p0, Ldf;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lud;

    new-instance v0, Lcf;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Ldf;

    const-string v4, "rowAt"

    const-string v5, "rowAt(I)Lone/me/additionallinks/list/recycler/AdditionalLinksRow;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v8, v0, v1}, Lud;-><init>(Ljava/lang/Object;B)V

    const/4 v0, -0x1

    invoke-virtual {p1, v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {p0}, Ldf;->b()Ltf;

    move-result-object v0

    iget-object v0, v0, Ltf;->l:Lwkh;

    new-instance v4, Lgji;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5, v1}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v1, v0, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v10, p0, Ldf;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Ldf;->b()Ltf;

    move-result-object v0

    iget-object v0, v0, Ltf;->m:Lly7;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v11, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v12

    new-instance v0, Ld9;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-string v4, "handleEvent"

    const-string v5, "handleEvent(Lone/me/additionallinks/list/AdditionalLinksEvent;)V"

    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v12, v0, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Ldf;->b()Ltf;

    move-result-object v0

    iget-object v0, v0, Ltf;->n:Lly7;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v11

    new-instance v0, Ld9;

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-string v4, "handleNavigationEvent"

    const-string v5, "handleNavigationEvent(Lone/me/sdk/arch/event/NavigationEvent;)V"

    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v11, v0, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v10}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    check-cast v0, Lq1b;

    iget-object v0, v0, Lq1b;->b:Ln76;

    invoke-static {v0}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v0

    new-instance v1, Lze;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v8, p0, v3}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lapa;->w0(Lv59;)Ln67;

    return-void
.end method
