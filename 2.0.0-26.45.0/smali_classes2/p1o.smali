.class public final Lp1o;
.super Lu2o;
.source "SourceFile"


# instance fields
.field public final o:Landroid/view/Window;

.field public final p:Lf5o;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lf5o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1o;->o:Landroid/view/Window;

    iput-object p2, p0, Lp1o;->p:Lf5o;

    return-void
.end method


# virtual methods
.method public final K(Z)V
    .locals 2

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    const/high16 p1, 0x8000000

    iget-object v1, p0, Lp1o;->o:Landroid/view/Window;

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Lp1o;->e0(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lp1o;->f0(I)V

    return-void
.end method

.method public final L(Z)V
    .locals 2

    const/16 v0, 0x2000

    if-eqz p1, :cond_0

    const/high16 p1, 0x4000000

    iget-object v1, p0, Lp1o;->o:Landroid/view/Window;

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Lp1o;->e0(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lp1o;->f0(I)V

    return-void
.end method

.method public final N()V
    .locals 1

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lp1o;->f0(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lp1o;->e0(I)V

    return-void
.end method

.method public final O(I)V
    .locals 4

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_3

    and-int v2, p1, v1

    if-eqz v2, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    iget-object v2, p0, Lp1o;->p:Lf5o;

    iget-object v2, v2, Lf5o;->b:Ljava/lang/Object;

    check-cast v2, Lezj;

    invoke-virtual {v2}, Lezj;->F()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lp1o;->f0(I)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lp1o;->f0(I)V

    const/16 v2, 0x400

    iget-object v3, p0, Lp1o;->o:Landroid/view/Window;

    invoke-virtual {v3, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e0(I)V
    .locals 1

    iget-object p0, p0, Lp1o;->o:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final f0(I)V
    .locals 1

    iget-object p0, p0, Lp1o;->o:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_3

    and-int v2, p1, v1

    if-eqz v2, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    iget-object v2, p0, Lp1o;->p:Lf5o;

    iget-object v2, v2, Lf5o;->b:Ljava/lang/Object;

    check-cast v2, Lezj;

    invoke-virtual {v2}, Lezj;->v()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lp1o;->e0(I)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lp1o;->e0(I)V

    :cond_2
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
