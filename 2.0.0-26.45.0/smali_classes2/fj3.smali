.class public final Lfj3;
.super Lt4e;
.source "SourceFile"


# instance fields
.field public final h:Lume;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Lsb4;

.field public final k:Lone/me/sdk/textsource/TextSource;

.field public final l:Lm4e;

.field public final m:Ldhl;

.field public final n:I

.field public final o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lume;Landroid/widget/FrameLayout;Lej3;Lsb4;Lvsa;Lmva;Lxva;)V
    .locals 0

    invoke-direct {p0, p5, p6, p7, p3}, Lt4e;-><init>(Lvsa;Lmva;Lxva;Lg4e;)V

    iput-object p1, p0, Lfj3;->h:Lume;

    iput-object p2, p0, Lfj3;->i:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lfj3;->j:Lsb4;

    const p1, 0x7f1102a7

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iput-object p1, p0, Lfj3;->k:Lone/me/sdk/textsource/TextSource;

    new-instance p1, Lm4e;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Lm4e;-><init>(II)V

    iput-object p1, p0, Lfj3;->l:Lm4e;

    sget-object p1, Ls3m;->i:Ldhl;

    iput-object p1, p0, Lfj3;->m:Ldhl;

    const/4 p1, -0x8

    iput p1, p0, Lfj3;->n:I

    const/16 p1, -0x10

    iput p1, p0, Lfj3;->o:I

    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfj3;->h:Lume;

    return-object p0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lfj3;->i:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final e()Lm4e;
    .locals 0

    iget-object p0, p0, Lfj3;->l:Lm4e;

    return-object p0
.end method

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lfj3;->k:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final g()Ldhl;
    .locals 0

    iget-object p0, p0, Lfj3;->m:Ldhl;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lfj3;->o:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lfj3;->n:I

    return p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lfj3;->j:Lsb4;

    invoke-virtual {p0}, Lsb4;->d()Ljava/lang/Object;

    return-void
.end method

.method public final p()Z
    .locals 3

    iget-boolean v0, p0, Lt4e;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt4e;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfj3;->h:Lume;

    const v2, 0x7f09086c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lt4e;->b:Ljava/lang/String;

    const-string v0, "no toolbar avatar view"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0, v0}, Lt4e;->a(Landroid/view/View;)V

    iget-object v0, p0, Lt4e;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii5;

    sget v1, Lii5;->d:I

    iget-object p0, p0, Lt4e;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi5;

    invoke-virtual {v0, v1, p0}, Lii5;->a(ILhi5;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
