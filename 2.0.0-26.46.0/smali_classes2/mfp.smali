.class public abstract Lmfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Logn;Leli;Lc2b;)V
    .locals 2

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, Logn;->a:Lqgn;

    iget-object v1, p0, Lqgn;->a:Ligd;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lqgn;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast p0, Lyki;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lyki;->c:Z

    if-nez v0, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyki;->c:Z

    invoke-virtual {p2, p0}, Lc2b;->a(Lw1b;)V

    iget-object v0, p0, Lyki;->a:Ljava/lang/String;

    iget-object p0, p0, Lyki;->b:Lxki;

    iget-object p0, p0, Lxki;->e:Ldli;

    invoke-virtual {p1, v0, p0}, Leli;->c(Ljava/lang/String;Ldli;)V

    iget-object p0, p2, Lc2b;->c:Lh1b;

    sget-object v0, Lh1b;->b:Lh1b;

    if-eq p0, v0, :cond_0

    sget-object v0, Lh1b;->d:Lh1b;

    invoke-virtual {p0, v0}, Lh1b;->d(Lh1b;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ln0b;

    invoke-direct {p0, p2, p1}, Ln0b;-><init>(Lc2b;Leli;)V

    invoke-virtual {p2, p0}, Lc2b;->a(Lw1b;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Leli;->d()V

    return-void

    :cond_1
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final b(Lnjm;)Z
    .locals 1

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnjm;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method
