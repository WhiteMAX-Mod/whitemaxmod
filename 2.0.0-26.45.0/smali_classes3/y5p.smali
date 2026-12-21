.class public abstract Ly5p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll1b;Lu4l;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lw3;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance p1, Ln19;

    const/16 v2, 0x1c

    invoke-direct {p1, p0, v0, v2}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v2, Lrz6;->a:Lrz6;

    invoke-interface {p0, p1, v2}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lrd6;

    invoke-direct {p1, p0, v1}, Lrd6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lib3;->y(Lg09;)V

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static b(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 2

    iget v0, p0, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v0, v0, 0x3

    iget v1, p1, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v1, v1, 0x3

    if-eq v0, v1, :cond_0

    iget v0, p2, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v0, v1

    iput v0, p2, Landroid/content/res/Configuration;->colorMode:I

    :cond_0
    iget p0, p0, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 p0, p0, 0xc

    iget p1, p1, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 p1, p1, 0xc

    if-eq p0, p1, :cond_1

    iget p0, p2, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr p0, p1

    iput p0, p2, Landroid/content/res/Configuration;->colorMode:I

    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/Integer;)Ltfm;
    .locals 6

    if-eqz p0, :cond_1

    sget-object v0, Ltfm;->e:[Ltfm;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-byte v4, v3, Ltfm;->a:B

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Ltfm;->b:Ltfm;

    return-object p0
.end method

.method public static d(Ljava/lang/Integer;)Lvfm;
    .locals 4

    if-eqz p0, :cond_1

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lvfm;->m:Lvr7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfm;

    iget-byte v2, v1, Lvfm;->a:B

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    sget-object p0, Lvfm;->b:Lvfm;

    return-object p0
.end method

.method public static e(Ljava/lang/Integer;)Ls5h;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ls5h;->m:Lvr7;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls5h;

    return-object p0

    :cond_0
    const-string p0, "qualityValueFromInt fail!"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ls5h;)Ljava/lang/Integer;
    .locals 0

    iget-byte p0, p0, Ls5h;->b:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ltfm;)Ljava/lang/Integer;
    .locals 0

    iget-byte p0, p0, Ltfm;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lvfm;)Ljava/lang/Integer;
    .locals 0

    iget-byte p0, p0, Lvfm;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
