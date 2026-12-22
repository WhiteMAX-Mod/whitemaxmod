.class public abstract Lpnp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/net/HttpURLConnection;)V
    .locals 2

    sget-object v0, Lfya;->m:Leoo;

    if-eqz v0, :cond_0

    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v0, v0, Leoo;->b:Ljava/lang/Object;

    check-cast v0, Ldu6;

    iget-object v0, v0, Ldu6;->h:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Lb5f;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    const-class v0, Landroid/view/WindowManager;

    invoke-static {p0, v0}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {v0}, Lkm;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Ls4;->j(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Ls4;->a()I

    move-result v1

    invoke-static {v0, v1}, Ls4;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp4;->A(Landroid/graphics/Insets;)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne p0, v3, :cond_3

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb5f;

    invoke-direct {v1, p0, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb5f;

    invoke-direct {v1, p0, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static c(Lcj3;III)I
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    shl-int v0, v2, p1

    sub-int/2addr v0, v2

    shl-int v1, v2, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lh6p;->b(II)I

    move-result v3

    shl-int/2addr v2, p3

    invoke-static {v3, v2}, Lh6p;->b(II)I

    invoke-virtual {p0}, Lcj3;->b()I

    move-result v2

    if-lt v2, p1, :cond_1

    invoke-virtual {p0, p1}, Lcj3;->h(I)I

    move-result p1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcj3;->b()I

    move-result v0

    if-lt v0, p2, :cond_1

    invoke-virtual {p0, p2}, Lcj3;->h(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_3

    invoke-virtual {p0}, Lcj3;->b()I

    move-result p2

    if-ge p2, p3, :cond_2

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {p0, p3}, Lcj3;->h(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_3
    return p1
.end method

.method public static d(Lcj3;)V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcj3;->s(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcj3;->s(I)V

    invoke-virtual {p0}, Lcj3;->g()Z

    move-result v0

    invoke-virtual {p0}, Lcj3;->g()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcj3;->s(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcj3;->s(I)V

    :cond_1
    return-void
.end method

.method public static e(Lcj3;)V
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcj3;->h(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lcj3;->s(I)V

    return-void

    :cond_0
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Lpnp;->c(Lcj3;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, Lcj3;->s(I)V

    return-void

    :cond_1
    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcj3;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v5

    move v1, v6

    move v4, v7

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/4 v5, 0x0

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_7

    invoke-virtual {p0}, Lcj3;->g()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_3

    invoke-virtual {p0, v7}, Lcj3;->s(I)V

    move v9, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Lcj3;->h(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_4

    invoke-virtual {p0, v4}, Lcj3;->h(I)I

    move-result v9

    mul-int/2addr v9, v1

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Lcj3;->r()V

    :cond_4
    invoke-virtual {p0, v2}, Lcj3;->h(I)I

    move-result v9

    mul-int/2addr v9, v1

    if-eqz v9, :cond_5

    if-eq v9, v10, :cond_5

    invoke-virtual {p0}, Lcj3;->r()V

    :cond_5
    invoke-virtual {p0}, Lcj3;->r()V

    :goto_2
    if-eqz v9, :cond_6

    if-eq v9, v10, :cond_6

    invoke-virtual {p0}, Lcj3;->g()Z

    move-result v9

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    :cond_6
    add-int/2addr v8, v6

    goto :goto_1

    :cond_7
    return-void
.end method
