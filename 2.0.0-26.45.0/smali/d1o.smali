.class public Ld1o;
.super Lf1o;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lf1o;-><init>()V

    .line 22
    invoke-static {}, Lcgi;->e()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lo1o;)V
    .locals 0

    invoke-direct {p0, p1}, Lf1o;-><init>(Lo1o;)V

    invoke-virtual {p1}, Lo1o;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcgi;->f(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcgi;->e()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lo1o;
    .locals 2

    invoke-virtual {p0}, Lf1o;->a()V

    iget-object v0, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lcgi;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object v0

    iget-object p0, p0, Lf1o;->b:[Llba;

    iget-object v1, v0, Lo1o;->a:Ll1o;

    invoke-virtual {v1, p0}, Ll1o;->p([Llba;)V

    return-object v0
.end method

.method public d(Llba;)V
    .locals 0

    iget-object p0, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llba;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lu8n;->q(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Llba;)V
    .locals 0

    iget-object p0, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llba;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lu8n;->m(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Llba;)V
    .locals 0

    iget-object p0, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llba;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lu8n;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Llba;)V
    .locals 0

    iget-object p0, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llba;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lu8n;->j(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Llba;)V
    .locals 0

    iget-object p0, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Llba;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lu8n;->r(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
