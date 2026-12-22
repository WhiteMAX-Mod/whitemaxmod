.class public final Lqm3;
.super Lebe;
.source "SourceFile"


# instance fields
.field public final h:Lkte;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Ldf4;

.field public final k:Lone/me/sdk/textsource/TextSource;

.field public final l:Lxae;

.field public final m:Ltpl;

.field public final n:I

.field public final o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lkte;Landroid/widget/FrameLayout;Lpm3;Ldf4;Lbza;Lp1b;La2b;)V
    .locals 0

    invoke-direct {p0, p5, p6, p7, p3}, Lebe;-><init>(Lbza;Lp1b;La2b;Lrae;)V

    iput-object p1, p0, Lqm3;->h:Lkte;

    iput-object p2, p0, Lqm3;->i:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lqm3;->j:Ldf4;

    const p1, 0x7f1102b8

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iput-object p1, p0, Lqm3;->k:Lone/me/sdk/textsource/TextSource;

    new-instance p1, Lxae;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Lxae;-><init>(II)V

    iput-object p1, p0, Lqm3;->l:Lxae;

    sget-object p1, Lmcm;->i:Ltpl;

    iput-object p1, p0, Lqm3;->m:Ltpl;

    const/4 p1, -0x8

    iput p1, p0, Lqm3;->n:I

    const/16 p1, -0x10

    iput p1, p0, Lqm3;->o:I

    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lqm3;->h:Lkte;

    return-object p0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lqm3;->i:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final e()Lxae;
    .locals 0

    iget-object p0, p0, Lqm3;->l:Lxae;

    return-object p0
.end method

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lqm3;->k:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final g()Ltpl;
    .locals 0

    iget-object p0, p0, Lqm3;->m:Ltpl;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lqm3;->o:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lqm3;->n:I

    return p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lqm3;->j:Ldf4;

    invoke-virtual {p0}, Ldf4;->d()Ljava/lang/Object;

    return-void
.end method

.method public final p()Z
    .locals 3

    iget-boolean v0, p0, Lebe;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lebe;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqm3;->h:Lkte;

    const v2, 0x7f090873

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lebe;->b:Ljava/lang/String;

    const-string v0, "no toolbar avatar view"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0, v0}, Lebe;->a(Landroid/view/View;)V

    iget-object v0, p0, Lebe;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl5;

    sget v1, Lyl5;->d:I

    iget-object p0, p0, Lebe;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl5;

    invoke-virtual {v0, v1, p0}, Lyl5;->a(ILxl5;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
