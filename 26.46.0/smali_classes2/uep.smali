.class public abstract Luep;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Class;)Logn;
    .locals 3

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Logn;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    invoke-static {v0, p0, v2}, Lsii;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v2

    invoke-static {v0, p0, v2}, Lsii;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :catch_2
    move-exception v2

    invoke-static {v0, p0, v2}, Lsii;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lo2c;->b(Landroid/content/res/Configuration;)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lo2c;->b(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt4a;->a(Landroid/graphics/Typeface;)I

    move-result v0

    invoke-static {p0}, Lo2c;->b(Landroid/content/res/Configuration;)I

    move-result p0

    add-int/2addr p0, v0

    const/4 v0, 0x1

    const/16 v1, 0x3e8

    invoke-static {p0, v0, v1}, Loy0;->e(III)I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    invoke-static {p1, p0, v0}, Licm;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Landroid/view/View;Landroid/text/Layout;Lo3a;Lqlj;)V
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

    const-class v3, Lws;

    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-nez v1, :cond_2

    new-array v1, v2, [Lws;

    :cond_2
    array-length p1, v1

    move v0, v2

    :goto_1
    const/4 v3, 0x1

    if-ge v2, p1, :cond_4

    aget-object v0, v1, v2

    check-cast v0, Lws;

    iget-object v0, v0, Lws;->b:Lvs;

    invoke-virtual {v0, p2}, Lvs;->d(Lo3a;)V

    if-eqz p3, :cond_3

    iget-object v4, p3, Lqlj;->c:Ljava/lang/Object;

    check-cast v4, Lzo;

    goto :goto_2

    :cond_3
    move-object v4, p0

    :goto_2
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0}, Lvs;->start()V

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    iget-boolean p0, p3, Lqlj;->a:Z

    if-nez p0, :cond_5

    iput-boolean v3, p3, Lqlj;->a:Z

    iget-object p0, p3, Lqlj;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    iget-object p1, p3, Lqlj;->e:Ljava/lang/Object;

    check-cast p1, Lap;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    return-void
.end method

.method public static final d(Landroid/widget/ImageView;Lo3a;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lvs;

    if-eqz v1, :cond_0

    check-cast v0, Lvs;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lvs;->d(Lo3a;)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0}, Lvs;->start()V

    :cond_1
    return-void
.end method

.method public static final e(Landroid/view/View;Landroid/text/Layout;Lo3a;Lqlj;)V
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

    const-class v3, Lws;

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

    new-array p1, v2, [Lws;

    :cond_2
    array-length v0, p1

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_6

    aget-object v4, p1, v3

    check-cast v4, Lws;

    iget-object v4, v4, Lws;->b:Lvs;

    if-eqz p3, :cond_3

    iget-object v5, p3, Lqlj;->c:Ljava/lang/Object;

    check-cast v5, Lzo;

    goto :goto_3

    :cond_3
    move-object v5, p0

    :goto_3
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v6

    if-ne v5, v6, :cond_4

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_4
    invoke-virtual {v4, p2}, Lvs;->o(Lo3a;)V

    invoke-virtual {v4}, Lvs;->m()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lvs;->stop()V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    iput-boolean v2, p3, Lqlj;->a:Z

    iget-object p0, p3, Lqlj;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    iget-object p1, p3, Lqlj;->e:Ljava/lang/Object;

    check-cast p1, Lap;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_7
    return-void
.end method

.method public static final f(Landroid/widget/ImageView;Lo3a;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lvs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lvs;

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
    invoke-virtual {v0, p1}, Lvs;->o(Lo3a;)V

    invoke-virtual {v0}, Lvs;->m()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lvs;->stop()V

    :cond_2
    return-void
.end method
