.class public final Lv26;
.super Ld26;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lw26;


# direct methods
.method public constructor <init>(Lw26;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv26;->b:Lw26;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bluelinelabs/conductor/Controller;Ln26;Lp26;)V
    .locals 3

    iget-boolean v0, p0, Lv26;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv26;->b:Lw26;

    iget-object v1, v0, Lw26;->a:Lc2b;

    iget-object v1, v1, Lc2b;->c:Lh1b;

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v1, v2}, Lh1b;->d(Lh1b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv26;->a:Z

    new-instance p0, Lu26;

    iget-object v0, v0, Lw26;->a:Lc2b;

    iget-object v0, v0, Lc2b;->c:Lh1b;

    invoke-direct {p0, p1, v0, p2, p3}, Lu26;-><init>(Lcom/bluelinelabs/conductor/Controller;Lh1b;Ln26;Lp26;)V

    invoke-static {p1}, Loy0;->r(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-object p0, p0, Lv26;->b:Lw26;

    iget-object p0, p0, Lw26;->a:Lc2b;

    sget-object p1, Lg1b;->ON_CREATE:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void
.end method

.method public final g(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-object p0, p0, Lv26;->b:Lw26;

    iget-object p0, p0, Lw26;->a:Lc2b;

    sget-object p1, Lg1b;->ON_RESUME:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void
.end method

.method public final j(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 1

    const v0, 0x7f090b4a

    iget-object p0, p0, Lv26;->b:Lw26;

    invoke-virtual {p2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lcom/bluelinelabs/conductor/h;->a(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lw26;->a:Lc2b;

    sget-object p1, Lg1b;->ON_CREATE:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 1

    iget-object p0, p0, Lv26;->b:Lw26;

    iget-object p1, p0, Lw26;->a:Lc2b;

    iget-object p1, p1, Lc2b;->c:Lh1b;

    sget-object v0, Lh1b;->c:Lh1b;

    invoke-virtual {p1, v0}, Lh1b;->d(Lh1b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw26;->a:Lc2b;

    sget-object p1, Lg1b;->ON_DESTROY:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lv26;->b:Lw26;

    iget-object p0, p0, Lw26;->a:Lc2b;

    sget-object p1, Lg1b;->ON_START:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void
.end method

.method public final q(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 2

    iget-object p0, p0, Lv26;->b:Lw26;

    iget-object v0, p0, Lw26;->a:Lc2b;

    iget-object v0, v0, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->a:Lh1b;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Loy0;->r(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "preCreateView: recreate lifecycleRegistry for viewLifecycleOwner"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lc2b;

    invoke-direct {p1, p0}, Lc2b;-><init>(La2b;)V

    iput-object p1, p0, Lw26;->a:Lc2b;

    :cond_0
    return-void
.end method

.method public final s(Lcom/bluelinelabs/conductor/Controller;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lv26;->b:Lw26;

    iget-object p0, p0, Lw26;->a:Lc2b;

    sget-object p1, Lg1b;->ON_STOP:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void
.end method

.method public final t(Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    iget-object p0, p0, Lv26;->b:Lw26;

    iget-object p0, p0, Lw26;->a:Lc2b;

    sget-object p1, Lg1b;->ON_PAUSE:Lg1b;

    invoke-virtual {p0, p1}, Lc2b;->d(Lg1b;)V

    return-void
.end method
