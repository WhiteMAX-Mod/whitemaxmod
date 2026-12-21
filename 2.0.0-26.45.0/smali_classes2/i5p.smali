.class public abstract Li5p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li7n;Lodi;Lzva;)V
    .locals 2

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, Li7n;->a:Lk7n;

    iget-object v1, p0, Lk7n;->a:Ly9d;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lk7n;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast p0, Lidi;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lidi;->c:Z

    if-nez v0, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lidi;->c:Z

    invoke-virtual {p2, p0}, Lzva;->a(Ltva;)V

    iget-object v0, p0, Lidi;->a:Ljava/lang/String;

    iget-object p0, p0, Lidi;->b:Lhdi;

    iget-object p0, p0, Lhdi;->e:Lndi;

    invoke-virtual {p1, v0, p0}, Lodi;->c(Ljava/lang/String;Lndi;)V

    iget-object p0, p2, Lzva;->c:Ldva;

    sget-object v0, Ldva;->b:Ldva;

    if-eq p0, v0, :cond_0

    sget-object v0, Ldva;->d:Ldva;

    invoke-virtual {p0, v0}, Ldva;->d(Ldva;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljua;

    invoke-direct {p0, p2, p1}, Ljua;-><init>(Lzva;Lodi;)V

    invoke-virtual {p2, p0}, Lzva;->a(Ltva;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lodi;->d()V

    return-void

    :cond_1
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static b([B)Lq9m;
    .locals 12

    new-instance v0, Lkdl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkdl;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lq9m;

    iget-wide v3, v0, Lkdl;->c:J

    iget-wide v5, v0, Lkdl;->d:J

    iget-wide v7, v0, Lkdl;->e:J

    iget-wide v9, v0, Lkdl;->f:J

    iget-boolean v11, v0, Lkdl;->g:Z

    invoke-direct/range {v2 .. v11}, Lq9m;-><init>(JJJJZ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Landroid/view/View;Landroid/text/Layout;Lsx9;Lzdj;)V
    .locals 5

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    instance-of v3, p1, Landroid/text/Spanned;

    if-eqz v3, :cond_0

    check-cast p1, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-class v3, Lis;

    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-nez v1, :cond_2

    new-array v1, v2, [Lis;

    :cond_2
    array-length p1, v1

    move v0, v2

    :goto_1
    const/4 v3, 0x1

    if-ge v2, p1, :cond_4

    aget-object v0, v1, v2

    check-cast v0, Lis;

    iget-object v0, v0, Lis;->b:Lhs;

    invoke-virtual {v0, p2}, Lhs;->d(Lsx9;)V

    if-eqz p3, :cond_3

    iget-object v4, p3, Lzdj;->c:Ljava/lang/Object;

    check-cast v4, Lko;

    goto :goto_2

    :cond_3
    move-object v4, p0

    :goto_2
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0}, Lhs;->start()V

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    iget-boolean p0, p3, Lzdj;->a:Z

    if-nez p0, :cond_5

    iput-boolean v3, p3, Lzdj;->a:Z

    iget-object p0, p3, Lzdj;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    iget-object p1, p3, Lzdj;->e:Ljava/lang/Object;

    check-cast p1, Llo;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    return-void
.end method

.method public static final d(Landroid/widget/ImageView;Lsx9;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lhs;

    if-eqz v1, :cond_0

    check-cast v0, Lhs;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lhs;->d(Lsx9;)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0}, Lhs;->start()V

    :cond_1
    return-void
.end method

.method public static final e(Landroid/view/View;Landroid/text/Layout;Lsx9;Lzdj;)V
    .locals 7

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    instance-of v3, p1, Landroid/text/Spanned;

    if-eqz v3, :cond_0

    check-cast p1, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-class v3, Lis;

    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    new-array p1, v2, [Lis;

    :cond_2
    array-length v0, p1

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_6

    aget-object v4, p1, v3

    check-cast v4, Lis;

    iget-object v4, v4, Lis;->b:Lhs;

    if-eqz p3, :cond_3

    iget-object v5, p3, Lzdj;->c:Ljava/lang/Object;

    check-cast v5, Lko;

    goto :goto_3

    :cond_3
    move-object v5, p0

    :goto_3
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v6

    if-ne v5, v6, :cond_4

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_4
    invoke-virtual {v4, p2}, Lhs;->o(Lsx9;)V

    invoke-virtual {v4}, Lhs;->m()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lhs;->stop()V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    iput-boolean v2, p3, Lzdj;->a:Z

    iget-object p0, p3, Lzdj;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    iget-object p1, p3, Lzdj;->e:Ljava/lang/Object;

    check-cast p1, Llo;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_7
    return-void
.end method

.method public static final f(Landroid/widget/ImageView;Lsx9;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lhs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lhs;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    if-ne p0, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    invoke-virtual {v0, p1}, Lhs;->o(Lsx9;)V

    invoke-virtual {v0}, Lhs;->m()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lhs;->stop()V

    :cond_2
    return-void
.end method
