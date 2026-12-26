.class public final Lfao;
.super Lx8;
.source "SourceFile"

# interfaces
.implements Lsec;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ltec;

.field public e:Lcuo;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lgao;


# direct methods
.method public constructor <init>(Lgao;Landroid/content/Context;Lcuo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfao;->g:Lgao;

    iput-object p2, p0, Lfao;->c:Landroid/content/Context;

    iput-object p3, p0, Lfao;->e:Lcuo;

    new-instance p1, Ltec;

    invoke-direct {p1, p2}, Ltec;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Ltec;->l:Z

    iput-object p1, p0, Lfao;->d:Ltec;

    iput-object p0, p1, Ltec;->e:Lsec;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lfao;->g:Lgao;

    iget-object v1, v0, Lgao;->i:Lfao;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lgao;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Lgao;->j:Lfao;

    iget-object v1, p0, Lfao;->e:Lcuo;

    iput-object v1, v0, Lgao;->k:Lcuo;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfao;->e:Lcuo;

    invoke-virtual {v1, p0}, Lcuo;->A(Lx8;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lfao;->e:Lcuo;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lgao;->a(Z)V

    iget-object p0, v0, Lgao;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object p0, v0, Lgao;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lgao;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q(Z)V

    iput-object v1, v0, Lgao;->i:Lfao;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfao;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ltec;
    .locals 0

    iget-object p0, p0, Lfao;->d:Ltec;

    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lnal;

    iget-object p0, p0, Lfao;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lnal;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lfao;->g:Lgao;

    iget-object p0, p0, Lgao;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lfao;->g:Lgao;

    iget-object p0, p0, Lgao;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->i:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lfao;->g:Lgao;

    iget-object v0, v0, Lgao;->i:Lfao;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfao;->d:Ltec;

    invoke-virtual {v0}, Ltec;->z()V

    :try_start_0
    iget-object v1, p0, Lfao;->e:Lcuo;

    invoke-virtual {v1, p0, v0}, Lcuo;->B(Lx8;Ltec;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ltec;->y()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ltec;->y()V

    throw p0
.end method

.method public final h(Ltec;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lfao;->e:Lcuo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcuo;->a:Ljava/lang/Object;

    check-cast p1, Ll2k;

    invoke-virtual {p1, p0, p2}, Ll2k;->f(Lx8;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lfao;->g:Lgao;

    iget-object p0, p0, Lgao;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lfao;->g:Lgao;

    iget-object v0, v0, Lgao;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->i(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfao;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lfao;->g:Lgao;

    iget-object v0, v0, Lgao;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfao;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lfao;->g:Lgao;

    iget-object p0, p0, Lgao;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->j:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object v0, p0, Lfao;->g:Lgao;

    iget-object v0, v0, Lgao;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfao;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(Ltec;)V
    .locals 0

    iget-object p1, p0, Lfao;->e:Lcuo;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfao;->g()V

    iget-object p0, p0, Lfao;->g:Lgao;

    iget-object p0, p0, Lgao;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lu8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu8;->l()Z

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lfao;->g:Lgao;

    iget-object p0, p0, Lgao;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->i:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    invoke-static {p0, p1}, Lrfn;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iput-boolean p1, p0, Lx8;->a:Z

    iget-object p0, p0, Lfao;->g:Lgao;

    iget-object p0, p0, Lgao;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return-void
.end method
