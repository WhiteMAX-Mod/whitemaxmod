.class public Lj1o;
.super Li1o;
.source "SourceFile"


# instance fields
.field public n:Llba;

.field public o:Llba;

.field public p:Llba;


# direct methods
.method public constructor <init>(Lo1o;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li1o;-><init>(Lo1o;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lj1o;->n:Llba;

    iput-object p1, p0, Lj1o;->o:Llba;

    iput-object p1, p0, Lj1o;->p:Llba;

    return-void
.end method


# virtual methods
.method public g()Llba;
    .locals 1

    iget-object v0, p0, Lj1o;->o:Llba;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lu8n;->k(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Llba;->c(Landroid/graphics/Insets;)Llba;

    move-result-object v0

    iput-object v0, p0, Lj1o;->o:Llba;

    :cond_0
    return-object v0
.end method

.method public i()Llba;
    .locals 1

    iget-object v0, p0, Lj1o;->n:Llba;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lu8n;->n(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Llba;->c(Landroid/graphics/Insets;)Llba;

    move-result-object v0

    iput-object v0, p0, Lj1o;->n:Llba;

    :cond_0
    return-object v0
.end method

.method public k()Llba;
    .locals 1

    iget-object v0, p0, Lj1o;->p:Llba;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lu8n;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Llba;->c(Landroid/graphics/Insets;)Llba;

    move-result-object v0

    iput-object v0, p0, Lj1o;->p:Llba;

    :cond_0
    return-object v0
.end method

.method public l(IIII)Lo1o;
    .locals 0

    iget-object p0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-static {p0, p1, p2, p3, p4}, Lu8n;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object p0

    return-object p0
.end method

.method public r(Llba;)V
    .locals 0

    return-void
.end method
