.class public final Lq1o;
.super Lu2o;
.source "SourceFile"


# instance fields
.field public final o:Landroid/view/WindowInsetsController;

.field public final p:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lf5o;)V
    .locals 0

    invoke-static {p1}, Lm1o;->b(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq1o;->o:Landroid/view/WindowInsetsController;

    iput-object p1, p0, Lq1o;->p:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final K(Z)V
    .locals 1

    iget-object v0, p0, Lq1o;->p:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p0, p0, Lq1o;->o:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lm1o;->g(Landroid/view/WindowInsetsController;)V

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
    iget-object p0, p0, Lq1o;->o:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lm1o;->h(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final L(Z)V
    .locals 1

    iget-object v0, p0, Lq1o;->p:Landroid/view/Window;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p0, p0, Lq1o;->o:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lm1o;->c(Landroid/view/WindowInsetsController;)V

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
    iget-object p0, p0, Lq1o;->o:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lm1o;->e(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final N()V
    .locals 0

    iget-object p0, p0, Lq1o;->o:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lq6n;->o(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final O(I)V
    .locals 0

    iget-object p0, p0, Lq1o;->o:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {p0, p1}, Lq6n;->p(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final s(I)V
    .locals 0

    iget-object p0, p0, Lq1o;->o:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {p0, p1}, Lq6n;->t(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
