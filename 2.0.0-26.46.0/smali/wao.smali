.class public Lwao;
.super Lvao;
.source "SourceFile"


# instance fields
.field public n:Liha;

.field public o:Liha;

.field public p:Liha;


# direct methods
.method public constructor <init>(Lbbo;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvao;-><init>(Lbbo;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lwao;->n:Liha;

    iput-object p1, p0, Lwao;->o:Liha;

    iput-object p1, p0, Lwao;->p:Liha;

    return-void
.end method


# virtual methods
.method public g()Liha;
    .locals 1

    iget-object v0, p0, Lwao;->o:Liha;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lain;->k(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Liha;->c(Landroid/graphics/Insets;)Liha;

    move-result-object v0

    iput-object v0, p0, Lwao;->o:Liha;

    :cond_0
    return-object v0
.end method

.method public i()Liha;
    .locals 1

    iget-object v0, p0, Lwao;->n:Liha;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lain;->n(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Liha;->c(Landroid/graphics/Insets;)Liha;

    move-result-object v0

    iput-object v0, p0, Lwao;->n:Liha;

    :cond_0
    return-object v0
.end method

.method public k()Liha;
    .locals 1

    iget-object v0, p0, Lwao;->p:Liha;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lain;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Liha;->c(Landroid/graphics/Insets;)Liha;

    move-result-object v0

    iput-object v0, p0, Lwao;->p:Liha;

    :cond_0
    return-object v0
.end method

.method public l(IIII)Lbbo;
    .locals 0

    iget-object p0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-static {p0, p1, p2, p3, p4}, Lain;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object p0

    return-object p0
.end method

.method public r(Liha;)V
    .locals 0

    return-void
.end method
