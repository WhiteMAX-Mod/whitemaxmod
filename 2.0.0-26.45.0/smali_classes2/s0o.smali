.class public final Ls0o;
.super Lx8;
.source "SourceFile"

# interfaces
.implements Lj8c;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lk8c;

.field public e:Lrko;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lt0o;


# direct methods
.method public constructor <init>(Lt0o;Landroid/content/Context;Lrko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0o;->g:Lt0o;

    iput-object p2, p0, Ls0o;->c:Landroid/content/Context;

    iput-object p3, p0, Ls0o;->e:Lrko;

    new-instance p1, Lk8c;

    invoke-direct {p1, p2}, Lk8c;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lk8c;->l:Z

    iput-object p1, p0, Ls0o;->d:Lk8c;

    iput-object p0, p1, Lk8c;->e:Lj8c;

    return-void
.end method


# virtual methods
.method public final I(Lk8c;)V
    .locals 0

    iget-object p1, p0, Ls0o;->e:Lrko;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ls0o;->g()V

    iget-object p0, p0, Ls0o;->g:Lt0o;

    iget-object p0, p0, Lt0o;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lu8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu8;->l()Z

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Ls0o;->g:Lt0o;

    iget-object v1, v0, Lt0o;->i:Ls0o;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lt0o;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Lt0o;->j:Ls0o;

    iget-object v1, p0, Ls0o;->e:Lrko;

    iput-object v1, v0, Lt0o;->k:Lrko;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ls0o;->e:Lrko;

    invoke-virtual {v1, p0}, Lrko;->m(Lx8;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Ls0o;->e:Lrko;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lt0o;->a(Z)V

    iget-object p0, v0, Lt0o;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object p0, v0, Lt0o;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lt0o;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q(Z)V

    iput-object v1, v0, Lt0o;->i:Ls0o;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ls0o;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lk8c;
    .locals 0

    iget-object p0, p0, Ls0o;->d:Lk8c;

    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lb2l;

    iget-object p0, p0, Ls0o;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lb2l;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ls0o;->g:Lt0o;

    iget-object p0, p0, Lt0o;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ls0o;->g:Lt0o;

    iget-object p0, p0, Lt0o;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->i:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Ls0o;->g:Lt0o;

    iget-object v0, v0, Lt0o;->i:Ls0o;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls0o;->d:Lk8c;

    invoke-virtual {v0}, Lk8c;->z()V

    :try_start_0
    iget-object v1, p0, Ls0o;->e:Lrko;

    invoke-virtual {v1, p0, v0}, Lrko;->n(Lx8;Lk8c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lk8c;->y()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lk8c;->y()V

    throw p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ls0o;->g:Lt0o;

    iget-object p0, p0, Lt0o;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return p0
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ls0o;->g:Lt0o;

    iget-object v0, v0, Lt0o;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->i(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls0o;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Ls0o;->g:Lt0o;

    iget-object v0, v0, Lt0o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls0o;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ls0o;->g:Lt0o;

    iget-object p0, p0, Lt0o;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Ls0o;->g:Lt0o;

    iget-object v0, v0, Lt0o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls0o;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Lk8c;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Ls0o;->e:Lrko;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrko;->a:Ljava/lang/Object;

    check-cast p1, Lf5k;

    invoke-virtual {p1, p0, p2}, Lf5k;->c(Lx8;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ls0o;->g:Lt0o;

    iget-object p0, p0, Lt0o;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->i:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    invoke-static {p0, p1}, Ll6n;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iput-boolean p1, p0, Lx8;->a:Z

    iget-object p0, p0, Ls0o;->g:Lt0o;

    iget-object p0, p0, Lt0o;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return-void
.end method
