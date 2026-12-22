.class public final Ljal;
.super Landroid/view/ActionMode;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx8;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Ljal;->a:Landroid/content/Context;

    iput-object p2, p0, Ljal;->b:Lx8;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0}, Lx8;->a()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0}, Lx8;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    new-instance v0, Lmfc;

    iget-object v1, p0, Ljal;->b:Lx8;

    invoke-virtual {v1}, Lx8;->c()Ltec;

    move-result-object v1

    iget-object p0, p0, Ljal;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lmfc;-><init>(Landroid/content/Context;Ltec;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0}, Lx8;->d()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0}, Lx8;->e()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    iget-object p0, p0, Lx8;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0}, Lx8;->f()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    iget-boolean p0, p0, Lx8;->a:Z

    return p0
.end method

.method public final invalidate()V
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0}, Lx8;->g()V

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0}, Lx8;->i()Z

    move-result p0

    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0, p1}, Lx8;->j(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 6
    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0, p1}, Lx8;->k(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0, p1}, Lx8;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    iput-object p1, p0, Lx8;->b:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 6
    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0, p1}, Lx8;->m(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0, p1}, Lx8;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    iget-object p0, p0, Ljal;->b:Lx8;

    invoke-virtual {p0, p1}, Lx8;->p(Z)V

    return-void
.end method
