.class public final Ldbo;
.super Loy0;
.source "SourceFile"


# instance fields
.field public final h:Landroid/view/WindowInsetsController;

.field public final i:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lq8a;)V
    .locals 0

    invoke-static {p1}, Lzao;->b(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldbo;->h:Landroid/view/WindowInsetsController;

    iput-object p1, p0, Ldbo;->i:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 1

    iget-object v0, p0, Ldbo;->i:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p0, p0, Ldbo;->h:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lzao;->g(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p0, p0, Ldbo;->h:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lzao;->h(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final C(Z)V
    .locals 1

    iget-object v0, p0, Ldbo;->i:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p0, p0, Ldbo;->h:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lzao;->c(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p0, p0, Ldbo;->h:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lzao;->e(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final E()V
    .locals 0

    iget-object p0, p0, Ldbo;->h:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lwfn;->o(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final F(I)V
    .locals 0

    iget-object p0, p0, Ldbo;->h:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {p0, p1}, Lwfn;->p(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final p(I)V
    .locals 0

    iget-object p0, p0, Ldbo;->h:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {p0, p1}, Lwfn;->t(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
