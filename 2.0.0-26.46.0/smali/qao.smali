.class public Lqao;
.super Lsao;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lsao;-><init>()V

    .line 22
    invoke-static {}, Lrni;->e()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lbbo;)V
    .locals 0

    invoke-direct {p0, p1}, Lsao;-><init>(Lbbo;)V

    invoke-virtual {p1}, Lbbo;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lrni;->f(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lrni;->e()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lbbo;
    .locals 2

    invoke-virtual {p0}, Lsao;->a()V

    iget-object v0, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lrni;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v0

    iget-object p0, p0, Lsao;->b:[Liha;

    iget-object v1, v0, Lbbo;->a:Lyao;

    invoke-virtual {v1, p0}, Lyao;->p([Liha;)V

    return-object v0
.end method

.method public d(Liha;)V
    .locals 0

    iget-object p0, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Liha;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lain;->q(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Liha;)V
    .locals 0

    iget-object p0, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Liha;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lain;->m(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Liha;)V
    .locals 0

    iget-object p0, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Liha;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lain;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Liha;)V
    .locals 0

    iget-object p0, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Liha;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lain;->j(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Liha;)V
    .locals 0

    iget-object p0, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Liha;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lain;->r(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
